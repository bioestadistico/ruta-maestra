param([string]$Repositorio = (Split-Path -Parent $PSScriptRoot))

$hooks = git -C $Repositorio config --get core.hooksPath
if ($hooks -and $hooks -ne '.githooks') {
    throw "El repositorio ya utiliza otros hooks ($hooks). Integra las comprobaciones de .githooks antes de sincronizar."
}
git -C $Repositorio config --local user.name 'José Supo'
if ($LASTEXITCODE) { throw 'No se pudo configurar el nombre del autor.' }
git -C $Repositorio config --local user.email '189170618+bioestadistico@users.noreply.github.com'
if ($LASTEXITCODE) { throw 'No se pudo configurar el correo del autor.' }
git -C $Repositorio config --local core.hooksPath .githooks
if ($LASTEXITCODE) { throw 'No se pudieron activar los hooks del repositorio.' }
