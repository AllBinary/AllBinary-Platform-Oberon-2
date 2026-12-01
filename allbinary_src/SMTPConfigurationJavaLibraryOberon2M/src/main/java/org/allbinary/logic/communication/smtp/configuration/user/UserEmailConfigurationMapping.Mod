(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user*)

(*jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface*)
TYPE
  UserEmailConfigurationMapping* = POINTER TO UserEmailConfigurationMappingDesc;
  UserEmailConfigurationMappingDesc* = RECORD (ObjectDesc)
    f90userEmailConfigurationInterface*: Object;
  END;
VAR
  UserEmailConfigurationMapping9090sinit: BOOLEAN;
PROCEDURE UserEmailConfigurationMapping9090clinit*();
BEGIN
    IF UserEmailConfigurationMapping9090sinit THEN RETURN END;
    UserEmailConfigurationMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailConfigurationMapping9090clinit;
PROCEDURE UserEmailConfigurationMapping9090initFields*(this: UserEmailConfigurationMapping);
BEGIN
END UserEmailConfigurationMapping9090initFields;
PROCEDURE UserEmailConfigurationMapping9090init9019090pO*(this: UserEmailConfigurationMapping; l90userEmailConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailConfigurationMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailConfigurationInterface := l90userEmailConfigurationInterface;
END UserEmailConfigurationMapping9090init9019090pO;
PROCEDURE UserEmailConfigurationMapping9090new9019090pO*(l90userEmailConfigurationInterface: Object): Object;
  VAR this: UserEmailConfigurationMapping;
BEGIN
    UserEmailConfigurationMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailConfigurationMapping9090init9019090pO(this, l90userEmailConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailConfigurationMapping9090new9019090pO;
PROCEDURE (VAR this: UserEmailConfigurationMappingDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: UserEmailConfigurationMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN UserEmailConfigurationData9090sget90NAME();
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: UserEmailConfigurationMappingDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;

