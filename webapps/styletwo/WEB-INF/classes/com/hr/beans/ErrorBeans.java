package com.hr.beans;
public class ErrorBeans implements java.io.Serializable
{
private String error;
public ErrorBeans()
{
this.error="";
}
public void setError(String error)
{
this.error=error;
}
public String getError()
{
return this.error;
}
}