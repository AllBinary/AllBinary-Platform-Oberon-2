(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.proxy*)

(*jclass InterfaceCastProxy extends Object implements InvocationHandler*)
TYPE
  InterfaceCastProxy* = POINTER TO InterfaceCastProxyDesc;
  InterfaceCastProxyDesc* = RECORD (ObjectDesc)
    f90anyType*: Object;
  END;
VAR
  InterfaceCastProxy9090sinit: BOOLEAN;
PROCEDURE InterfaceCastProxy9090clinit*();
BEGIN
    IF InterfaceCastProxy9090sinit THEN RETURN END;
    InterfaceCastProxy9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InterfaceCastProxy9090clinit;
PROCEDURE InterfaceCastProxy9090initFields*(this: InterfaceCastProxy);
BEGIN
END InterfaceCastProxy9090initFields;
PROCEDURE InterfaceCastProxy9090init9019090pO*(this: InterfaceCastProxy; l90anyType: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InterfaceCastProxy9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90anyType := l90anyType;
END InterfaceCastProxy9090init9019090pO;
PROCEDURE InterfaceCastProxy9090new9019090pO*(l90anyType: Object): Object;
  VAR this: InterfaceCastProxy;
BEGIN
    InterfaceCastProxy9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InterfaceCastProxy9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InterfaceCastProxy9090new9019090pO;
PROCEDURE InterfaceCastProxy9090s90newInstance9019090pO*(l90anyType: Object): Object;
BEGIN
    InterfaceCastProxy9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Proxy9090s90newProxyInstance9039090hUUO(jm90getClassLoader9009090h9090cClass(jr90classOf(l90anyType)), jm90getInterfaces9009090h9090cClass(jr90classOf(l90anyType)), InterfaceCastProxy9090new9019090hO(l90anyType));
    RETURN NIL;
END InterfaceCastProxy9090s90newInstance9019090pO;
PROCEDURE (VAR this: InterfaceCastProxyDesc) m90invoke9039090pOOAO90rO*(l90proxyObject: Object; l90proxyMethod: Object; l90proxyArgs: JObjArray): Object;
  VAR
    l90methodName: Object;
    l90realMethod: Object;
BEGIN
        l90methodName := jm90getName9009090h9090cMethod(l90proxyMethod);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90realMethod := jm90getMethod9029090hTU9090cClass(jr90classOf(this.f90anyType), l90methodName, jm90getParameterTypes9009090h9090cMethod(l90proxyMethod));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isAccessible9009090h9090cMethod(l90realMethod)) THEN
            jm90setAccessible9019090hZ9090cMethod(l90realMethod, TRUE);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90invoke9029090hOAO9090cMethod(l90proxyMethod, this.f90anyType, l90proxyArgs);
    RETURN NIL;
END m90invoke9039090pOOAO90rO;

