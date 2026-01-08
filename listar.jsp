<%@ page import="java.util.ArrayList" %>
<%@ page import="modelo.Estudiante" %>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Listado</title>
    <link rel="stylesheet" href="estilos.css">
</head>
<body>

<div class="contenedor" style="width: 700px;">

<h1>Estudiantes Registrados</h1>

<table class="tabla">
    <tr>
        <th>Nombre</th>
        <th>Correo</th>
        <th>Curso</th>
    </tr>

<%
    ArrayList<Estudiante> lista = (ArrayList<Estudiante>) request.getAttribute("lista");
    if (lista != null) {
        for (Estudiante e : lista) {
%>
    <tr>
        <td><%= e.getNombre() %></td>
        <td><%= e.getCorreo() %></td>
        <td><%= e.getCurso() %></td>
    </tr>
<%
        }
    }
%>
</table>

<a href="index.jsp" class="volver">? Volver</a>

</div>

</body>
</html>
