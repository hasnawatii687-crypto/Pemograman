package main

import "fmt"

func main() {
	//Operator artitmatika
    a := 20
	b := 6
	fmt.Println("=== OPERATOR ARITMATIKA ===")
	fmt.Println("penjumlahan:", a+b)
	fmt.Println("pengurangan:", a-b)
	fmt.Println("perkalian:", a*b)
	fmt.Println("pembagian:", a/b)
	fmt.Println("modules:", a%b)

	//Operator perbandingan
	x := 8
	y := 10
	fmt.Println("=== OPERATOR PERBANDIGAN ===")
	fmt.Println("sama dengan:", x == y)
	fmt.Println("tidak sama dengan:", x != y)
	fmt.Println("lebih besar:", x > y)
	fmt.Println("lebih kecil:", x < y)
	fmt.Println("lebih besar sama dengan:", x >= y)
	fmt.Println("lebih kecil sama dengan:", x <= y)

	//Operator logika
	c := true
	d := false
	fmt.Println("=== OPERATOR LOGIKA ===")
	fmt.Println("AND:", c && d)
	fmt.Println("OR:", c || d)
	fmt.Println("NOT:", !c)
}