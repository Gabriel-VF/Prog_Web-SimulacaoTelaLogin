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
<body>
	<h1>Login screen</h1>
	<form id="formLogin", action="login", method="post">
		<label for="name">Name: </label>
		<input type="text", id="name", name="name" required, placeholder="Insert name: ">
		<br>
		<label for="password">Password: </label>
		<input type="password", id="password", name="password", placeholder="Insert password: ">
		<br>
		<button type="submit">Submit</button>
		<p>${mensagemErro}</p>
	</form>
</body>
</html>