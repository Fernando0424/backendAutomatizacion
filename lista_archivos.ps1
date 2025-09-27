# Define un array de nombres de archivos

$archivos = "file1.txt", "file2.txt", "file3.txt"
foreach ($archivo in $archivos) {
    Write-Host "Procesando archivo: $archivo"
}