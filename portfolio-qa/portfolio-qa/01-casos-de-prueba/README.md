# Casos de prueba – SauceDemo

**Aplicación:** https://www.saucedemo.com
**Usuarios de prueba:** los muestra la propia página de login (por ejemplo `standard_user`, `problem_user`, `locked_out_user`). Contraseña: `secret_sauce`.

## Plan de prueba (resumen)

- **Alcance:** login, catálogo de productos, carrito, checkout.
- **Fuera de alcance:** performance, seguridad.
- **Tipos de prueba:** funcional, exploratoria, regresión.
- **Navegadores:** <!-- completá: Chrome versión X, Firefox versión Y -->
- **Criterio de salida:** <!-- completá: por ejemplo, 100% de casos ejecutados y sin bugs críticos abiertos -->

## Casos

Usá la plantilla de abajo. Apuntá a 15 a 20 casos entre positivos y negativos. Los podés tener acá o en [casos-de-prueba.csv](casos-de-prueba.csv) (se abre en Excel o Google Sheets).

| ID | Módulo | Título | Precondición | Pasos | Resultado esperado | Resultado obtenido | Estado | Prioridad |
|---|---|---|---|---|---|---|---|---|
| TC-001 | Login | <!-- título --> | <!-- --> | 1. ... 2. ... | <!-- --> | <!-- --> | Pasó / Falló | Alta / Media / Baja |

## Ideas de qué cubrir

- Login: usuario válido, contraseña incorrecta, campos vacíos, usuario bloqueado.
- Catálogo: ordenar por precio y por nombre, ver detalle de producto.
- Carrito: agregar y quitar productos, contador del ícono, persistencia al navegar.
- Checkout: campos obligatorios, total con impuestos, cancelar, finalizar compra.
- Probá todo también con `problem_user`: ahí vas a encontrar bugs para la carpeta 02.
