%@taglib uri='/WEB-INF/mytags/tmtags.tld' prefix='tm'%>
<tm:Module name='DESIGNATION'/>
<jsp:useBean id='designationBean' scope='request' class='com.hr.beans.DesignationBean'/>
<jsp:useBean id='errorBean' scope='request' class='com.hr.beans.ErrorBeans'/>
<jsp:include page='/MasterPageTopSection.jsp'/>
<script src='/styletwo/js/DesignationAddForm.js'></script>
<h1>Designation(Add Module)</h1>
<span class='error'>
<jsp:getProperty name='errorBean' property='error'/>
</span>
<form method='post' action='/styletwo/AddDesignation.jsp' onsubmit='return validateForm(this)'>
Designation
<input type='text' id='title' name='title' maxlength='35' size='36' value='${designationBean.title}'>
<span id='titleErrorSection' style='color:red'></span><br><br><br>
<table>
<tr>
<td>
<button type='submit'>Add</button>
</td>
</form>
<td>
<form action='/styletwo/Designations.jsp'>
<button type='submit'>Cancel</button>
</form>
</td>
</tr>
</table>
<jsp:include page='/MasterPageBottomSection.jsp'/>