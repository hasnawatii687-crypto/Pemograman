package main

import "fmt"

func main() {
    const nama = "hasnawati"
	const umur = 18
	const tahun = 2008
	const (
		A = iota
		B 
		C 
	)

	fmt.Println("nama:", nama)
	fmt.Println("umur:", umur)
	fmt.Println("tahun:", tahun)
	fmt.Println(A,B,C)
}