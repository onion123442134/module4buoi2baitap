<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Selected Condiments</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f9f9f9;
            padding: 30px;
        }

        h1 {
            color: #333;
            font-weight: bold;
            margin-bottom: 20px;
        }

        p, ul {
            font-size: 18px;
            color: #555;
        }

        ul {
            list-style-type: disc;
            margin-left: 20px;
        }

        a {
            display: inline-block;
            margin-top: 20px;
            text-decoration: none;
            color: #fff;
            background-color: #c9c3c3;
            padding: 5px 10px;
            border-radius: 5px;
            transition: background-color 0.3s ease;
        }

        a:hover {
            background-color: #d1efff;
        }
    </style>
</head>
<body>

<h1>Selected Condiments</h1>

<%
    String[] list = (String[]) request.getAttribute("list");
%>

<% if (list == null || list.length == 0) { %>
<p><strong>No condiments selected</strong></p>
<% } else { %>
<ul>
    <% for (String c : list) { %>
    <li><%= c %></li>
    <% } %>
</ul>
<% } %>

<a href="/">Back</a>

</body>
</html>
