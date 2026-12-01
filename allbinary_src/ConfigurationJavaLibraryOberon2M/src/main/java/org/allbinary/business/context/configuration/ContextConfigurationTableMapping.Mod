(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.configuration*)

(*jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface*)
TYPE
  ContextConfigurationTableMapping* = POINTER TO ContextConfigurationTableMappingDesc;
  ContextConfigurationTableMappingDesc* = RECORD (ObjectDesc)
    f90contextConfigurationInterface*: Object;
  END;
VAR
  ContextConfigurationTableMapping9090sinit: BOOLEAN;
PROCEDURE ContextConfigurationTableMapping9090clinit*();
BEGIN
    IF ContextConfigurationTableMapping9090sinit THEN RETURN END;
    ContextConfigurationTableMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationTableMapping9090clinit;
PROCEDURE ContextConfigurationTableMapping9090initFields*(this: ContextConfigurationTableMapping);
BEGIN
END ContextConfigurationTableMapping9090initFields;
PROCEDURE ContextConfigurationTableMapping9090init9019090pO*(this: ContextConfigurationTableMapping; l90contextConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextConfigurationTableMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90contextConfigurationInterface := l90contextConfigurationInterface;
END ContextConfigurationTableMapping9090init9019090pO;
PROCEDURE ContextConfigurationTableMapping9090new9019090pO*(l90contextConfigurationInterface: Object): Object;
  VAR this: ContextConfigurationTableMapping;
BEGIN
    ContextConfigurationTableMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextConfigurationTableMapping9090init9019090pO(this, l90contextConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextConfigurationTableMapping9090new9019090pO;
PROCEDURE (VAR this: ContextConfigurationTableMappingDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: ContextConfigurationTableMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90NAME9090cContextConfigurationData(ContextConfigurationData9090s90getInstance9009090h());
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: ContextConfigurationTableMappingDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;

