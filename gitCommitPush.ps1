# Script para hacer commit y push automáticamente
function Git-Commit-And-Push {
    param (
        [string]$mensaje
    )
    # Agrega todos los cambios
    git add .
    # Hace el commit con el mensaje
    git commit -m $mensaje
    # Empuja los cambios
    git push
    Write-Host "Commit y push completados exitosamente."
}
# Uso del script
Git-Commit-And-Push -mensaje "chore: Se agregó nuevo script de automatización"