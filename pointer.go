package main

import "fmt"

// FUNCTION TANPA POINTER
func ubahTanpaPointer(x int) {
	x = 100
}

// FUNCTION DENGAN POINTER
func ubahDenganPointer(x *int) {
	*x = 100
}

func main() {

	//  Deklarasi dan Penggunaan Pointer
	fmt.Println("=== DEKLARASI DAN PENGGUNAAN POINTER ===")

	var angka int = 10
	var ptr *int = &angka

	fmt.Println("Nilai angka:", angka)
	fmt.Println("Alamat angka:", &angka)
	fmt.Println("Alamat yang disimpan pointer:", ptr)

	// 2. Mengakses Nilai dari Pointer
	fmt.Println("=== MENGAKSES NILAI POINTER ===")

	fmt.Println("Nilai melalui pointer:", *ptr)

	// 3. Pointer dan Fungsi tanpa Pointer
	fmt.Println("=== FUNGSI TANPA POINTER ===")

	a := 10
	fmt.Println("Nilai sebelum fungsi:", a)

	ubahTanpaPointer(a)

	fmt.Println("Nilai setelah fungsi:", a)

	// 4. Pointer dan Fungsi dengan Pointer
	fmt.Println("=== FUNGSI DENGAN POINTER ===")

	b := 10
	fmt.Println("Nilai sebelum fungsi:", b)

	ubahDenganPointer(&b)

	fmt.Println("Nilai setelah fungsi:", b)

	// 5. Pointer Default menggunakan new
	fmt.Println("=== POINTER MENGGUNAKAN NEW ===")

	nilai := new(int)
	*nilai = 50

	fmt.Println("Nilai menggunakan new:", *nilai)
}