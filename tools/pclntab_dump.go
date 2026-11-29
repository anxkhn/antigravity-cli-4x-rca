package main

import (
	"bytes"
	"debug/elf"
	"debug/gosym"
	"fmt"
	"os"
)

func main() {
	f, err := elf.Open(os.Args[1])
	if err != nil { panic(err) }
	sec := f.Section(".lrodata")
	data, _ := sec.Data()
	i := bytes.Index(data, []byte{0xf1, 0xff, 0xff, 0xff, 0, 0, 1, 8})
	text := f.Section(".text").Addr
	lt := gosym.NewLineTable(data[i:], text)
	tab, err := gosym.NewTable(nil, lt)
	if err != nil { panic(err) }
	for _, fn := range tab.Funcs {
		fmt.Printf("%x %x %s\n", fn.Entry, fn.End, fn.Name)
	}
}
