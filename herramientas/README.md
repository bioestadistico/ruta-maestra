# Sincronización

**Una vez por computadora**

```powershell
irm https://raw.githubusercontent.com/bioestadistico/ruta-maestra/main/herramientas/instalar-en-esta-computadora.ps1 | iex
```

**Para guardar cambios**

```powershell
powershell -ExecutionPolicy Bypass -File "$env:USERPROFILE\.codex\skills\ruta-maestra-investigacion-cientifica\herramientas\sincronizar.ps1" "Qué cambié"
```

Los cambios en la skill, las referencias o la biblioteca generan una versión cuando llegan a `main`.
