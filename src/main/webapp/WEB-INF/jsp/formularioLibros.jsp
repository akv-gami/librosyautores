<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Agregar Nuevo Libro</title>
</head>
<body>
    <h1>Agregar un Nuevo Libro</h1>
    <form action="/procesa/libro" method="post">
        <p>
            <label for="nombreLibro">Nombre del Libro:</label>
            <input type="text" id="nombreLibro" name="nombreLibro" required>
        </p>
        <p>
            <label for="nombreAutor">Nombre del Autor:</label>
            <input type="text" id="nombreAutor" name="nombreAutor" required>
        </p>
        <button type="submit">Agregar Libro</button>
    </form>
    
    <br>
    <a href="/libros">Regresar a la lista de libros</a>
</body>
</html>
