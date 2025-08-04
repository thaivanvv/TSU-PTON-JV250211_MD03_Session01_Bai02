<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>JSP - Hello World</title>
    <style>
        div{
            width: 150px;
            height: 150px;
            border: 1px solid black;
            padding: 15px;
        }
    </style>
</head>
<body>
    <div>
        <h4>User Data</h4>
        <b>ID: ${id}</b><br>
        <b>Name: ${name}</b><br>
        <b>Email: ${email}</b><br>
        <b>Age: ${age}</b><br>
    </div>
</body>
</html>