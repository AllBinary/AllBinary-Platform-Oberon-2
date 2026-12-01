(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user.event*)

(*jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface*)
TYPE
  UserEmailEventsConfigurationMapping* = POINTER TO UserEmailEventsConfigurationMappingDesc;
  UserEmailEventsConfigurationMappingDesc* = RECORD (ObjectDesc)
    f90userEmailEventsConfigurationInterface*: Object;
  END;
VAR
  UserEmailEventsConfigurationMapping9090sinit: BOOLEAN;
PROCEDURE UserEmailEventsConfigurationMapping9090clinit*();
BEGIN
    IF UserEmailEventsConfigurationMapping9090sinit THEN RETURN END;
    UserEmailEventsConfigurationMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfigurationMapping9090clinit;
PROCEDURE UserEmailEventsConfigurationMapping9090initFields*(this: UserEmailEventsConfigurationMapping);
BEGIN
END UserEmailEventsConfigurationMapping9090initFields;
PROCEDURE UserEmailEventsConfigurationMapping9090init9019090pO*(this: UserEmailEventsConfigurationMapping; l90userEmailEventsConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventsConfigurationMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailEventsConfigurationInterface := l90userEmailEventsConfigurationInterface;
END UserEmailEventsConfigurationMapping9090init9019090pO;
PROCEDURE UserEmailEventsConfigurationMapping9090new9019090pO*(l90userEmailEventsConfigurationInterface: Object): Object;
  VAR this: UserEmailEventsConfigurationMapping;
BEGIN
    UserEmailEventsConfigurationMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventsConfigurationMapping9090init9019090pO(this, l90userEmailEventsConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventsConfigurationMapping9090new9019090pO;
PROCEDURE (VAR this: UserEmailEventsConfigurationMappingDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: UserEmailEventsConfigurationMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN UserEmailEventsConfigurationData9090sget90NAME();
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: UserEmailEventsConfigurationMappingDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;

