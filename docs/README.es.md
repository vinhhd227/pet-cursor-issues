<div align="center">

<img src="logo.png" width="128" alt="Logo de Pet Cursor: un gato negro con forma de puntero de ratón">

# Pet Cursor

Una pequeña mascota que vive en tu pantalla y persigue el puntero del ratón.<br>Hay gatos, perros y capibaras, cada uno con su carácter.

[Tiếng Việt](../README.md) · [English](README.en.md) · [简体中文](README.zh-CN.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · **Español**

**[Descargar la última versión](https://github.com/vinhhd227/pet-cursor-issues/releases/latest)** · macOS 11+ · Windows 10, 11

Todas las mascotas son gratis hasta el 31 de enero de 2027 inclusive.

<img src="demo-cat.gif" alt="Un gato sigue el puntero, recibe caricias y persigue un ovillo de lana">

</div>

## Qué hace

Usa el ratón como siempre. La mascota te sigue y reacciona a lo que haces.

| Tú | Tu mascota |
|---|---|
| Mueves el ratón | Camina, trota, corre o sale disparada, según tu velocidad |
| Haces clic | Levanta una pata delantera |
| Usas la rueda | Se hace una bola y rueda |
| Agitas el ratón con suavidad | Se detiene a disfrutar de las caricias |
| Lo sacudes con fuerza | Se marea y cae patas arriba |
| Cambias el volumen | Suelta un sonido |
| Dejas quieto el ratón | Se sienta a descansar y, al rato, se duerme |

También puedes ocultar la flecha y dejar que la mascota sea el puntero: hará clic con la pata delantera. Mientras escribes, no hace trucos.

## Cada especie, a su manera

**Los gatos** acechan el ovillo, menean el trasero y saltan sobre él. Si los acaricias, ronronean.

**Los perros** traen la pelota que lanzas hasta el puntero y te piden que la lances otra vez.

<img src="demo-dog.gif" alt="Un perro trae la pelota">

**Los capibaras** nunca tienen prisa. Si acaricias a uno, se tumba panza arriba. Si lo dejas tranquilo un rato, se mete en unas aguas termales con una mandarina en la cabeza.

<img src="demo-capybara.gif" alt="Un capibara enseña la panza y luego se da un baño caliente">

## Veinte mascotas para elegir

Nueve gatos, siete perros y cuatro capibaras.

<img src="pets.png" alt="Nueve gatos, siete perros y cuatro capibaras" width="720">

Puedes ponerle nombre a cualquiera: la etiqueta aparece sobre su cabeza cuando se queda quieta. En los gatos, incluso puedes elegir el color de cada ojo.

## Descarga

| Sistema | Archivo | Requisitos |
|---|---|---|
| macOS | `pet-cursor-<versión>-macos.zip` | macOS 11 o posterior, Apple Silicon o Intel |
| Windows | `pet-cursor-<versión>-windows.exe` | Windows 10 u 11, 64 bits |

Ambos archivos están en la página de [Releases](https://github.com/vinhhd227/pet-cursor-issues/releases/latest). La aplicación todavía no lleva la firma de un editor registrado, así que el sistema te avisará la primera vez que la abras. Solo tienes que permitirla una vez, con estos pasos.

### Descarga segura

Hay otras aplicaciones llamadas Pet Cursor que no tienen relación con esta. La de [@vinhhd227](https://github.com/vinhhd227) solo se publica en [esta página de Releases](https://github.com/vinhhd227/pet-cursor-issues/releases). Si conseguiste el archivo en otro sitio, bórralo y vuelve a descargarlo aquí.

Para comprobar que nadie ha modificado el archivo, calcula su SHA-256 y compáralo con el que aparece en las notas de esa versión, en la página de Releases. Deben coincidir, sin distinguir mayúsculas de minúsculas.

Windows, en PowerShell, desde la carpeta del archivo:

```powershell
(Get-FileHash .\pet-cursor-*-windows.exe).Hash
```

macOS, en Terminal, desde la carpeta del archivo:

```sh
shasum -a 256 pet-cursor-*-macos.zip
```

Si no coinciden, no abras el archivo y [avísame](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose).

Pet Cursor es gratis. Si escaneas el código de apoyo de la aplicación, el destinatario debe ser **HOANG DONG VINH**. La única página de Ko-fi es [ko-fi.com/vinhhd227](https://ko-fi.com/vinhhd227). Si ves otro nombre, no envíes dinero.

### macOS

1. Descomprime el archivo zip y arrastra `Pet Cursor.app` a la carpeta Aplicaciones.
2. Abre la aplicación. macOS la bloqueará; cierra el mensaje.
3. Ve a **Ajustes del Sistema → Privacidad y seguridad**, baja y haz clic en **Abrir igualmente** junto al aviso sobre Pet Cursor.

### Windows

1. Ejecuta el archivo `.exe`. No hay que instalar nada.
2. Si aparece «Windows protegió su PC», haz clic en **Más información** y luego en **Ejecutar de todas formas**.

## Ajustes

No hay ventana principal. Haz clic en la cara de la mascota, en la barra de menús (macOS) o en la bandeja del sistema junto al reloj (Windows), y elige **Cài đặt…** (Ajustes). Allí puedes cambiar la especie, el nombre, el tamaño, el color del borde, lo cerca que sigue al ratón, los juguetes y los sonidos.

<img src="settings.png" alt="La ventana de ajustes en modo claro y oscuro" width="640">

Por ahora la aplicación solo está en vietnamita. Esto significan las opciones principales:

| En la aplicación | Significado |
|---|---|
| Loài | Especie |
| Tên | Nombre |
| Viền | Borde |
| Cỡ | Tamaño |
| Đuổi theo chuột | Cómo sigue al ratón (de relajado a pegado) |
| Mắt trái, Mắt phải | Ojo izquierdo, ojo derecho |
| Thay con trỏ | La mascota sustituye al puntero |
| Cuộn len | Ovillo de lana (en los perros: Quả bóng, pelota) |
| Âm thanh | Sonido |
| Mở cùng máy tính | Abrir al iniciar el ordenador |
| Tự cập nhật | Actualización automática |
| Báo lỗi | Informar de un error |
| Thoát Pet Cursor | Salir de Pet Cursor |

## Actualizaciones

Desde la versión 0.2.2, la aplicación se actualiza sola. Una vez al día consulta esta página, descarga la nueva versión si la hay y la instala solo tras comprobar la firma del autor. La nueva versión empieza a funcionar la próxima vez que abras la aplicación. Si no lo quieres, desactiva **Tự cập nhật** en los ajustes. Si aún usas la 0.2.1, tendrás que descargar la nueva a mano una última vez.

## Privacidad

La aplicación no recopila ni envía ningún dato sobre ti o tu ordenador. No lee lo que escribes; solo sabe cuánto hace que pulsaste una tecla por última vez. Se conecta a internet únicamente para preguntar a GitHub si hay una versión nueva y descargarla. Si desactivas **Tự cập nhật**, deja de conectarse por completo.

## Errores e ideas

Haz clic en **Báo lỗi** en la ventana de ajustes o [abre un issue](https://github.com/vinhhd227/pet-cursor-issues/issues/new/choose). Los formularios están en vietnamita, pero puedes escribir en español o en inglés. Ayuda mucho que incluyas:

- La versión de la aplicación, que aparece en la barra de título de los ajustes, por ejemplo «Pet Cursor 0.2.2».
- Tu sistema y su versión, por ejemplo Windows 11 o macOS 15.
- Qué estabas haciendo cuando ocurrió y si vuelve a ocurrir.
- Cuántas pantallas usas y con qué escala, si algo sale en mal lugar o con mal tamaño.
- Una captura o grabación de pantalla, si la tienes.

No pegues ningún código de activación en un issue: cualquiera puede leerlo.

---

Este repositorio sirve para descargar la aplicación, informar de errores y proponer ideas. El código fuente no está aquí.<br>Pet Cursor está programado y dibujado por [@vinhhd227](https://github.com/vinhhd227).
