package main

import "fmt"

// FUNCTION BIASA 
func sapa() {
    fmt.Println("Halo, selamat belajar Golang!")
}

// FUNCTION DENGAN PARAMETER
func halo(nama string) {
    fmt.Println("Halo", nama)
}

// FUNCTION DENGAN BEBERAPA PARAMETER 
func tambah(a, b int) {
    fmt.Println("Hasil penjumlahan:", a+b)
}

// 
func kali(a, b int) int {
    return a * b
}

// MULTIPLE RETURN VALUE
func hitung(a, b int) (int, int) {
    return a + b, a * b
}

// FUNCTION DENGAN RETURN BERNAMA
func bagi(a, b int) (hasil int) {
    hasil = a / b
    return
}

// FUNCTION SEBAGAI VALUE
func main() {

    fmt.Println("=== FUNCTION BIASA ===")
    sapa()

    fmt.Println("=== FUNCTION DENGAN PARAMETER ===")
    halo("Hasnawati")
    tambah(10, 5)

    fmt.Println("=== FUNCTION DENGAN RETURN VALUE ===")
    hasil := kali(3, 4)
    fmt.Println("Hasil perkalian:", hasil)

    fmt.Println("=== MULTIPLE RETURN VALUE ===")
    jumlah, perkalian := hitung(2, 5)
    fmt.Println("Jumlah:", jumlah)
    fmt.Println("Perkalian:", perkalian)

    fmt.Println("=== FUNCTION DENGAN RETURN BERNAMA ===")
    fmt.Println("Hasil pembagian:", bagi(10, 2))

    fmt.Println("=== FUNCTION SEBAGAI VALUE ===")
    f := func(nama string) {
        fmt.Println("Hai", nama)
    }

    f("Golang")
}