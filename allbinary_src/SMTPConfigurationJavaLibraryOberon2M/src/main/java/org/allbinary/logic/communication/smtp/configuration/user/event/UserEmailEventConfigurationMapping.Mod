(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user.event*)

(*jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface*)
TYPE
  UserEmailEventConfigurationMapping* = POINTER TO UserEmailEventConfigurationMappingDesc;
  UserEmailEventConfigurationMappingDesc* = RECORD (ObjectDesc)
    f90userEmailEventConfigurationInterface*: Object;
  END;
VAR
  UserEmailEventConfigurationMapping9090sinit: BOOLEAN;
PROCEDURE UserEmailEventConfigurationMapping9090clinit*();
BEGIN
    IF UserEmailEventConfigurationMapping9090sinit THEN RETURN END;
    UserEmailEventConfigurationMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfigurationMapping9090clinit;
PROCEDURE UserEmailEventConfigurationMapping9090initFields*(this: UserEmailEventConfigurationMapping);
BEGIN
END UserEmailEventConfigurationMapping9090initFields;
PROCEDURE UserEmailEventConfigurationMapping9090init9019090pO*(this: UserEmailEventConfigurationMapping; l90userEmailEventConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventConfigurationMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailEventConfigurationInterface := l90userEmailEventConfigurationInterface;
END UserEmailEventConfigurationMapping9090init9019090pO;
PROCEDURE UserEmailEventConfigurationMapping9090new9019090pO*(l90userEmailEventConfigurationInterface: Object): Object;
  VAR this: UserEmailEventConfigurationMapping;
BEGIN
    UserEmailEventConfigurationMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventConfigurationMapping9090init9019090pO(this, l90userEmailEventConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventConfigurationMapping9090new9019090pO;
PROCEDURE (VAR this: UserEmailEventConfigurationMappingDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, UserEmailEventConfigurationData9090sget90NAME(), jm90getName9009090h9090cUserEmailEventConfigurationInterface(this.f90userEmailEventConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, UserEmailEventConfigurationData9090sget90LISTENER90CLASSPATH(), jm90getEventListenerClassPath9009090h9090cUserEmailEventConfigurationInterface(this.f90userEmailEventConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: UserEmailEventConfigurationMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN UserEmailEventConfigurationData9090sget90NAME();
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: UserEmailEventConfigurationMappingDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, jm90getName9009090h9090cUserEmailEventConfigurationInterface(this.f90userEmailEventConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, jm90getEventListenerClassPath9009090h9090cUserEmailEventConfigurationInterface(this.f90userEmailEventConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;

