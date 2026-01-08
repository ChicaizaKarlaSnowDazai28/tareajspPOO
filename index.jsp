<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Registro de Curso</title>
    <link rel="stylesheet" href="estilos.css">
</head>
<body>

<div class="contenedor">

<h1>Registro de Estudiantes</h1>

<form action="RegistroServlet" method="post">

    <label>Nombre</label>
    <input type="text" name="nombre" required>

    <label>Correo</label>
    <input type="email" name="correo" required>

    <label>Curso</label>
    <select name="curso" required>
        <option value="">Seleccione un curso</option>
        <option value="Programación Web">Programación Web</option>
        <option value="Base de Datos">Base de Datos</option>
        <option value="Redes">Redes</option>
        <option value="Sistemas Operativos">Sistemas Operativos</option>
    </select>

    <button type="submit" name="accion" value="guardar">
        Guardar
    </button>
</form>

<form action="RegistroServlet" method="post">
    <button class="secundario" type="submit" name="accion" value="mostrar">
        Mostrar registros
    </button>
</form>

</div>

</body>
</html>
