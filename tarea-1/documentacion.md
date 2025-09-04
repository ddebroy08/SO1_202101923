# Documentación de los comandos ejecutados

## Comandos

### Navegación de directorios

cd: Cambia de directorio.

ls: Lista archivos y carpetas.

pwd: Muestra la ruta actual del directorio.

### Manipulación de archivos

mkdir: crea carpetas vacías

touch: Crea archivos vacíos o actualiza su fecha de modificación.

cp: Copia archivos o carpetas.

mv: Mueve o renombra archivos y carpetas.

rm: Elimina archivos o directorios.

### Visualización de contenido

cat: Muestra el contenido de un archivo.

more: Muestra el contenido página por página (de arriba hacia abajo).

less: Similar a more, pero permite moverse hacia arriba y abajo.

### Gestión de permisos

chmod: Cambia los permisos de archivos o carpetas.

chown: Cambia el propietario o grupo de archivos o carpetas.

## Ejecución de los comandos en la terminal de WSL

### Navegación entre archivos

![ls](./img/ls.png)
![Crear carpeta de trabajo](./img/navegacion.png)

### Manipulación de archivos

![Manipular archivos](./img/creararchivos.png)
![Directorio](./img/CpArchivo.png.png)
![Directorio nuevo](./img/CpDirectorioNuevo.png)
![rm](./img/rmMv.png)

### Visualización de contenido

![more](./img/more.png)
![more1](./img/more1.png)
![less](./img/less.png)

### Gestión de permisos

![Permisos](./img/chmod.png)




## Script Bash
Luego de crear el Script Bash:
1. Dar permisos de ejecución
```
chmod +x simulacion-contenedores.sh
```
2. Ejecutar el script 
```
./simulacion-contenedores.sh
```