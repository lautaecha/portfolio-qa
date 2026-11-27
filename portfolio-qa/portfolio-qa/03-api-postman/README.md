# Pruebas de API – Restful Booker

**API:** https://restful-booker.herokuapp.com
**Documentación:** https://restful-booker.herokuapp.com/apidoc/index.html

## Qué tiene que tener la colección

Armala en Postman, exportala (Collection v2.1) y guardala acá como `restful-booker.postman_collection.json`.
Si usás un environment, exportalo también como `restful-booker.postman_environment.json`.

| # | Request | Qué valida |
|---|---|---|
| 1 | POST /auth | Devuelve 200 y un token. Guardar el token en una variable |
| 2 | GET /booking | Devuelve 200 y una lista |
| 3 | POST /booking | Crea una reserva. Guardar el `bookingid` en una variable |
| 4 | GET /booking/{id} | Los datos coinciden con los que se crearon |
| 5 | PUT /booking/{id} | Actualiza usando el token |
| 6 | PATCH /booking/{id} | Actualización parcial |
| 7 | DELETE /booking/{id} | Devuelve 201 y después el GET da 404 |
| 8 | Negativos | Sin token, id inexistente, body inválido |

## Ejemplo de test en Postman (pestaña Scripts > Post-response)

```javascript
pm.test("Status 200", () => pm.response.to.have.status(200));
pm.test("Devuelve un token", () => {
  const body = pm.response.json();
  pm.expect(body.token).to.be.a("string");
  pm.collectionVariables.set("token", body.token);
});
```

## Cómo correrla

1. En Postman: Import > elegir el archivo `.json`.
2. Click derecho en la colección > Run collection.
3. Agregá acá una captura del resultado del Runner (`resultado-runner.png`).

## Hallazgos
<!-- anotá comportamientos raros de la API, por ejemplo códigos de respuesta que no coinciden con la documentación -->
