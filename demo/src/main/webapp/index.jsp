<!DOCTYPE html>
<html>
<head>
	<meta charset='utf-8'>
	<meta http-equiv='X-UA-Compatible' content='IE=edge'>
	<title>Login</title>
	<meta name='viewport' content='width=device-width, initial-scale=1'>
	<link rel='stylesheet' type='text/css' media='screen' href='main.css'>
	<script src='main.js'></script>
</head>
<style>
    .div1 {
        display: flex;
        align-items: center;
        align-content: center;
        width: 100%;
    } 
    input {
        margin-top: 5px;
        width: inherit;
        height: 20px;
        border: line;
        border-color: #774488;
    }
    button {
        margin-left: 0px;
        font-weight: bold;
        width: 80px;
        height: 30px;
        border: none;
    }
    label {
        font-weight: bold;
    }
    .mensagemErro {
        background-color: #ff3333;
        color: white;
        padding: 10px
    }

</style>
<body>
    <h1>Login screen</h1>
    <div class=div1>
        <form id="formLogin", action="login", method="post">
            <label for="name">Name</label><br>
            <input type="text", id="name", name="name" required, placeholder="Insert name: ">
            <br><br>
            <label for="password">Password</label><br>
            <input type="password", id="password", name="password", placeholder="Insert password: ">
            <br>
            <br>
            <button type="submit">Submit</button>
        </form>
    </div>
    ${mensagemErro}
</body>
</html>
