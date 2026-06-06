<html>
<head>
    <title>Add Employee</title>

    <style>

        body {
            font-family: Arial, sans-serif;
            background: linear-gradient(to right, #e9eded, #ACB6E5);
            margin: 0;
            padding: 0;
        }

        h1 {
            text-align: center;
            color: #1b36cc;
            margin-top: 40px;
        }

        form {
            width: 400px;
            margin: 30px auto;
            background-color: white;
            padding: 30px;
            border-radius: 12px;
            box-shadow: 0px 4px 15px rgba(0,0,0,0.2);
        }

        input[type="text"],
        input[type="email"],
        input[type="number"] {

            width: 100%;
            padding: 12px;
            margin-top: 8px;
            margin-bottom: 20px;
            border: 1px solid #ccc;
            border-radius: 6px;
            font-size: 15px;
        }

        input[type="submit"] {

            width: 100%;
            background-color: #091a77;
            color: white;
            padding: 12px;
            border: none;
            border-radius: 6px;
            font-size: 16px;
            cursor: pointer;
        }

        input[type="submit"]:hover {
            background-color: #0056b3;
        }

    </style>

</head>

<body>

<h1>Add Employee</h1>

<form action="/save" method="post">

    Name:
    <input type="text" name="name"><br><br>

    Email:
    <input type="email" name="email"><br><br>

    Department:
    <input type="text" name="department"><br><br>

    Age:
    <input type="number" name="age"><br>


    Salary:
    <input type="number" name="salary"><br><br>

    <input type="submit" value="Save Employee">

</form>

</body>
</html>