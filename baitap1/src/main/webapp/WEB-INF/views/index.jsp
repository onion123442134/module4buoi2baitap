<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Sandwich Condiments</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background: #f0f0f0;
            padding: 30px;
        }

        h1 {
            font-weight: bold;
            color: #333;
            margin-bottom: 20px;
        }

        form {
            display: flex;
            flex-wrap: wrap;
            gap: 20px;
            align-items: center;
        }

        label {
            font-weight: bold;
            cursor: pointer;
        }

        input[type="checkbox"] {
            margin-right: 5px;
        }
        button {
            margin-left: 20px;
            padding: 5px 15px;
            font-weight: bold;
            cursor: pointer;
        }
    </style>
</head>
<body>
<h1>Choose Sandwich Condiments</h1>

<form action="save" method="post">
    <label><input type="checkbox" name="condiment" value="Lettuce"> Lettuce</label>
    <label><input type="checkbox" name="condiment" value="Tomato"> Tomato</label>
    <label><input type="checkbox" name="condiment" value="Mustard"> Mustard</label>
    <label><input type="checkbox" name="condiment" value="Sprouts"> Sprouts</label>

    <button type="submit" class="submit-btn">Save</button>
</form>
</body>
</html>
