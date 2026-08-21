<jsp:useBean id='errorBean' scope='request' class='com.hr.beans.ErrorBeans'/>
<!DOCTYPE html>
<head>
<title>HR Application</title>
<link rel='stylesheet' type='text/css' href='/styletwo/css/styles.css'>
</head>
<body>
<div class='main-container'>
<div class='header'>
<img src='/restyleone/images/logo.png' class='logo'>
<div class='brand-name'>CRUD Application</div>
</div>
<div class='content'>
<div class='loginForm'>
<form action='/styletwo/Login.jsp' method='post'>
<table>
<tr>
<td colspan='2' align='center'>
<span class='error'>
${errorBean.error}
</span>
</td>
</tr>
<tr>
<td>Username</td>
<td><input type='text' name='username' id='username' maxlength='15'></td>
</tr>
<tr>
<td>Password</td>
<td><input type='password' name='password' id='password' maxlength='15'></td>
</tr>
<tr>
<td colspan='2' align='center'>
<button type='submit'>Login</button>
</td>
</tr>
</table>
</form>
</div>
</div>
<div class='footer'>
&copy; CRUD Application 2025
</div>
</div>
</body>
</html>