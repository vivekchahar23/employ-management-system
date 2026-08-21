<jsp:useBean id='designationBean' scope='request' class='com.hr.beans.DesignationBean'/>
<jsp:useBean id='errorBean' scope='request' class='com.hr.beans.ErrorBeans'/>
<!DOCTYPE html>
<head>
<title>HR Application</title>
<script src='/styletwo/js/DesignationEditForm.js'></script>
<link rel='stylesheet' type='text/css' href='/styletwo/css/styles.css'>
</head>
<body>
<div class='main-container'>
<div class='header'>
<img src='/restyleone/images/logo.png' class='logo'>
<div class='brand-name'>CRUD Application</div>
</div>
<div class='content'>
<div class='content-left-panel'>
<b>Designations</b><br>
<a href='/styletwo/employeesView'>Employees</a><br><br>
<a href='/styletwo/index.html'>Home</a>
</div>
<div class='content-right-panel'>
<h1>Designation(Edit Module)</h1>
<span class='error'>
<jsp:getProperty name='errorBean' property='error'/>
</span>
<form action='/styletwo/updateDesignation' onsubmit='return validateForm(this)'>
Designation
<input type='hidden' id='code' name='code' value='${designationBean.code}'>
<input type='text' id='title' name='title' maxlength='35' size='36' value='${designationBean.title}'>
<span id='titleErrorSection' style='color:red'></span><br><br><br>
<table>
<tr>
<td>
<button type='submit'>Update</button>
</td>
</form>
<td>
<form action='/styletwo/designationsView'>
<button type='submit'>Cancel</button>
</form>
</td>
</tr>
</table>
</div>
</div>
<div class='footer'>
&copy; CRUD Application 2025
</div>
</div>
</body>
</html>