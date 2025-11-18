<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Simple Calculator</title>
    <style>
        body {
            font-family: Arial;
            padding: 30px;
            background: #f9f9f9;
        }

        h1 {
            margin-bottom: 20px;
        }

        input[type=number] {
            width: 100px;
            margin-right: 10px;
        }

        button {
            margin: 5px;
            font-weight: bold;
            cursor: pointer;
        }
    </style>
</head>
<body>
<h1>Simple Calculator</h1>

<form action="calculate" method="post">
    <input type="number" name="num1" step="any" required>
    <input type="number" name="num2" step="any" required>
    <br><br>
    <button type="submit" name="operator" value="add">Addition(+)</button>
    <button type="submit" name="operator" value="sub">Subtraction(-)</button>
    <button type="submit" name="operator" value="mul">Multiplication(*)</button>
    <button type="submit" name="operator" value="div">Division(/)</button>
</form>

</body>
</html>
