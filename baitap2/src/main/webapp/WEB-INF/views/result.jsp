<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Result</title>
    <style>
        body {
            font-family: Arial;
            padding: 30px;
            background: #f9f9f9;
        }

        h1 {
            margin-bottom: 20px;
        }

        p {
            font-size: 18px;
        }

        a {
            display: inline-block;
            margin-top: 20px;
            text-decoration: none;
            color: #fff;
            background: #007bff;
            padding: 8px 15px;
            border-radius: 5px;
        }

        a:hover {
            background: #0056b3;
        }
    </style>
</head>
<body>
<h1>Calculation Result</h1>

<% if (request.getAttribute("error") != null) { %>
<p style="color:red;"><%= request.getAttribute("error") %>
</p>
<% } else { %>
<p><strong>
    <%= request.getAttribute("num1") %>
    <%= request.getAttribute("operator") %>
    <%= request.getAttribute("num2") %> =
    <%= request.getAttribute("result") %>
</strong></p>
<% } %>

<a href="/">Back</a>

</body>
</html>
