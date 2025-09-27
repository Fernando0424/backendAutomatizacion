function Saludar {
    param (
        [string]$nombre
    )
    Write-Host "¡Hola, $nombre! Bienvenido a la automatización."
}

# Llama a la función
Saludar -nombre "María"
Saludar "Fernando"