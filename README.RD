
![Screenshot](https://raw.githubusercontent.com/javiermisol/86Box/refs/heads/main/logo.png)
![Screenshot](https://raw.githubusercontent.com/javiermisol/86Box/refs/heads/main/86box-manager.png)
![Screenshot](https://github.com/user-attachments/assets/ed8d8db9-abe7-46d8-9eea-f9d1f7ad1d8f)

<img width="1572" height="722" alt="86box-manager" src="https://github.com/user-attachments/assets/ed8d8db9-abe7-46d8-9eea-f9d1f7ad1d8f" />

86Box es un emulador x86 de bajo nivel que ejecuta sistemas operativos y software más antiguos diseñados para sistemas de PC de IBM y compatibles desde 1981 a través de diseños de sistemas bastante recientes basados en el bus PCI.
Características

    Interfaz fácil de usar inspirada en el software de hipervisor convencional
    Emulación de bajo nivel de procesadores basados en 8086 hasta el Pentium con enfoque en la precisión
    Gran variedad de personalización de máquinas virtuales
    Muchos sistemas disponibles, como el primer IBM PC 5150 de 1981, o la más oscura línea de sistemas IBM PS/2 basado en la arquitectura de micro canales
    Muchos periféricos compatibles, incluidos adaptadores de video, tarjetas de sonido, adaptadores de red, controladores de disco duro y adaptadores SCSI
    Salida MIDI a soporte MIDI integrado de Windows, FluidSynth o sintetizadores Roland emulados
    Admite la ejecución de MS-DOS, versiones anteriores de Windows, OS/2, muchas distribuciones de Linux o sistemas antiguos como BeOS o NEXTSTEP y aplicaciones para estos sistemas

Requisitos mínimos del sistema y recomendaciones

    Procesador Intel Core 2, AMD Athlon 64 o ARMv8 de 64 bits o más nuevo
    4 GB de RAM o superior
    Versión de Windows: Windows 7 Service Pack 1 o posterior en sistemas Intel/AMD; Windows 11 o más reciente en sistemas ARM
    Versión de Linux: Ubuntu 16.04, Debian 9.0 u otras distribuciones a partir de 2016
    Versión de macOS: macOS 10.14 Mojave o más reciente

El rendimiento puede variar dependiendo de la configuración del anfitrión y del huésped. La mayoría de la lógica de la emulación se ejecuta en un solo hilo. Por lo tanto, los sistemas con mayor capacidad de IPC (instrucciones por reloj) deberían ser capaces de emular velocidades de reloj más altas.

Para facilitar el manejo de varias máquinas virtuales, recomendamos utilizar una aplicación de administrador:

    Avalonia 86 de notBald (Windows y Linux)
    86Box Manager X de xaferoxafero (Portuario de la plataforma transversal de 86Box Manager con Avalonia)
    sl86 de DDX (Gestor de máquinas de línea de comandos 86Box escrito en Python)
    Linbox-qt5 de Dungeonseeker (Linux focus, debería trabajar en Windows aunque no se haya probado)
    MacBox para 86Box de Moonif (solo en MacOS)

NUEVO: 86Box v5.0 presenta un nuevo gestor de máquina virtual incorporado como una vista previa! Pruébelo lanzando el ejecutable 86Box directamente sin argumentos de línea de comandos. ¡Esperamos escuchar sus comentarios!

Para usar 86Box por sí solo, evitando al gerente, use el -P/ --vmpathOpción de línea de comandos. Ver la ayuda ( -?Opción) para más detalles.

Para mas información ir a la web ofocial de 86Box.
