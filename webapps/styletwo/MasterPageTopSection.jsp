
<%@taglib uri='/WEB-INF/mytags/tmtags.tld' prefix='tm'%>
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
<div class='content-left-panel'>

<tm:If condition='${module=HOME}'>
<a href='/styletwo/Designations.jsp'>Designations</a><br>
<a href='/styletwo/Employees.jsp'>Employees</a><br><br>
</tm:If>

<tm:If condition='${module=DESIGNATION}'>
<b>Designations</b><br>
<a href='/styletwo/Employees.jsp'>Employees</a><br><br>
<a href='/styletwo/index.html'>Home</a>
</tm:If>

<tm:If condition='${module=EMPLOYEE}'>
<a href='/styletwo/Designations.jsp'>Designations</a><br><br>
<b>Employees</b><br>
<a href='/styletwo/index.html'>Home</a>
</tm:If>

</div>
<div class='content-right-panel'>