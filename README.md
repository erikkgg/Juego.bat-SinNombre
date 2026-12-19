# Juego.bat
> Un juego que intenta simular una vida, creado en **Windows Batch (`.bat`)** hace unos 3 años, cuando empezaba a programar en clase. Combina gestion de habmbre, sueño, alquiler, compras... con minujuegos únicos por cada personaje
<img width="1733" height="839" alt="Menu Principal" src="https://github.com/user-attachments/assets/bc7d8ef4-3993-4338-b5b3-2448005fc557" />


---

## Contexto del proyecto
Este repo guarda un pequeño reto que quise hacer al inicio de mis estudios como programador. Todo salió de una tarea optativa sobre hacer un banco en **Windows Batch (`.bat`)**, yo la hice con rápidamente y pensé que quería agregarle una historia al banco y un pequeño juego. Al final se expandió mas de lo que me esperaba y nunca llegue a implementar todo lo que me hubiera gustado, pero estoy satisfecho. Si lo hiciera otra vez ahora no lo programaría de la misma manera y no tendría tantos **Bugs** pero gracias a esto aprendí bastante de la programación y a estar dedicado a un mismo proyecto durante tanto tiempo.

---

## Mecánicas principales

* **Estadisticas del personaje:** gestiona el **hambre**, el **sueño**, la **búsqueda policial** y el **dinero**.
* **Menú de acciones:** desde el, puedes elegir entre **Trabajar**, **Comprar**, **Robar**, **Administrar dinero** y **Dormir**.
* **Vivienda y gastos:** según el personaje, tendrás que afrontar el alquiler o sobrevivir en la calle.
* **Tienda:** compra alimentos y objetos (como pan, tarta, proteína, arroz con pollo, café, somníferos, mejoras de hambre/dinero, arma o anillo).
* **Atraco común:** un minijuego compartido para robar y escapar con dinero esquivando policías.
<img width="1736" height="840" alt="Menu de acciones" src="https://github.com/user-attachments/assets/babf109f-28e6-4c53-98c2-e5bda81fb6fa" />

---

## Personajes y minijuegos de trabajo
Al empezar la partida puedes elegir entre **4 personajes**, cada uno con su balance económico/vital y su propio minijuego al ir a trabajar:
| Personaje | Rasgos principales | Minijuego de trabajo |
| :--- | :--- | :--- |
| **Médico** | Tiene un hijo que alimentar, casa algo cara y buen sueldo. | Atender pacientes leyendo síntomas/alergias y eligiendo el tratamiento correcto (ej. pastillas vs. inyecciones). |
| **Cajero** | Descuento en la tienda, casa estándar y sueldo normal. | Recoger objetos pedidos en carriles/columnas evitando recoger artículos innecesarios. |
| **Profesor** | Siempre vigilado, casa estándar y sueldo normal. | Deletreo rápido de palabras largas (como *electroencefalografista*). |
| **Mendigo** | Vive en la calle, no paga alquiler y duerme en el suelo. | Tira el dado y ganas dinero según el numero que salio. |
### Galería de personajes
<img width="1666" height="501" alt="Medico" src="https://github.com/user-attachments/assets/5ed266c6-6de4-46c9-b152-839d5ac0cfa0" />

<img width="1665" height="501" alt="Cajero" src="https://github.com/user-attachments/assets/9ab38b3b-610c-46af-8057-5d2fee8d47df" />

<img width="1666" height="503" alt="Profesor" src="https://github.com/user-attachments/assets/fa065e34-cbaa-4087-b784-4c48e09fcf33" />

<img width="1715" height="807" alt="Mendigo" src="https://github.com/user-attachments/assets/a59b2b8b-b4ac-4f58-9dde-8b8210428ad5" />

---

## Minijuegos destacados
**Consulta médica:**

<img width="1736" height="840" alt="Consutlta Medica" src="https://github.com/user-attachments/assets/c5969b42-a512-43f8-be5a-e19069ad2896" />
> Memoriza que tratamiento hay que darle a cada incidencia y cura las enfermedades de los clientes, pero ten cuidado con sus requisitos.

---

**Turno de cajero:**

<img width="1632" height="790" alt="Turno de cajero" src="https://github.com/user-attachments/assets/7af8b6ca-e5b6-4263-aae8-d2fc4ad4d276" />
> Mueve el carrito para obtener los objetos pedidos por los clientes y no les des cosas que no quieren.

---

**Deletreo exprés:**

<img width="1685" height="816" alt="Deletreo expres" src="https://github.com/user-attachments/assets/3dc4fe1b-8860-4181-b704-708a18f9e1b2" />
> Deletrea rápidamente la palabra que aparece en pantalla, si no llegas a tiempo termina tu clase.

---

**Juego del dado:**

<img width="1736" height="841" alt="Juego del dado" src="https://github.com/user-attachments/assets/7d406812-ca56-4b0a-a06b-bc00417594c9" />
> Tira el dado varias veces, las caras que salgan será lo que determinara cuanto dinero te donara hoy la gente.

---

**Robo / Escape:**

<img width="1736" height="840" alt="Robo" src="https://github.com/user-attachments/assets/2b0f8e98-7599-40f9-b23d-cb27fa0b76bd" />
> Toma el dinero sin que te pille la policia rutinaria y sacalo de ahi en tus bolsillos.

---

## Tienda y economía

La tienda permite gastar dinero en comida básica, consumibles y objetos especiales, mostrando el coste, la descripción y las unidades que ya tienes.

<img width="1734" height="839" alt="Tienda" src="https://github.com/user-attachments/assets/6c7512ce-0342-440d-a178-8d417b52c30f" />


---

## Cómo ejecutarlo

1. Clona o descarga este repositorio en un **PC con Windows 11**.
2. Asegúrate de tener los archivos `.bat` en la misma carpeta (Los archivos de minijuegos son opcionales, si no tienes alguno, en vez de jugar al minijuego genera una cantidad de dinero aleatoria).
3. Ejecuta el script principal desde **CMD / Consola de Windows** o doble click al script principal.

---

## Limitaciones y notas de "yo del pasado"

* Al estar hecho en Batch hace 3 años, el código prioriza que funcione(y aun asi no siempre lo hace) antes que la modularidad o el rendimiento.
* Algunos caracteres, emojis o alineaciones dependen de la codificación y la fuente de la terminal de Windows.
* Al haber tenido tiempo limite deje el proyecto cuando termino y nunca lo continúe, podría tener muchas mejoras y soluciones de bugs pero ahora tengo otros proyectos en mente.

---

## Estado del proyecto

**Archivado / recuerdo de aprendizaje** (no descarto subir algún fix menor de codificación o limpieza de scripts).

---

## Uso de IA

> No se uso IA en este trabajo, no lo veía bien al ser un proyecto creativo y para aprender. No estoy en contra de la IA pero pienso que hay momentos en especifico en los que usarla y otros en los que no y este es de los segundos.

---

## Advertencias

* **Parpadeos:** las pantallas de carga y transiciones pueden mostrar elementos parpadeantes.
* **Audio:** pulsar teclas no asignadas puede provocar sonidos fuertes o agudos (se recomienda bajar el volumen antes de probar).
* **Rendimiento:** el juego puede ir ralentizado o con tirones si tienes abierta una grabadora de pantalla, software de captura, overlays o programas similares.



