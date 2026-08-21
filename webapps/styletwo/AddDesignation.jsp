<tm:Guard>
<jsp:forward page='/LoginForm.jsp'/>
</tm:Guard>
<jsp:useBean id='designationBean' scope='request' class='com.hr.beans.DesignationBean'/>
<jsp:setProperty name='designationBean' property='*'/>
<jsp:forward page='/addDesignation'/>

