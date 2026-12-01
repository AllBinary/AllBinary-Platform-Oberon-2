(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business*)

(*jclass DynamicObjectData extends Object*)
TYPE
  DynamicObjectData* = POINTER TO DynamicObjectDataDesc;
  DynamicObjectDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  DynamicObjectData9090sinit: BOOLEAN;
  DynamicObjectData9090sv90NAME*: Object;
PROCEDURE DynamicObjectData9090sget90NAME*(): Object; BEGIN DynamicObjectData9090clinit(); RETURN DynamicObjectData9090sv90NAME END DynamicObjectData9090sget90NAME;
PROCEDURE DynamicObjectData9090sset90NAME*(v: Object): Object; BEGIN DynamicObjectData9090clinit(); DynamicObjectData9090sv90NAME := v; RETURN v END DynamicObjectData9090sset90NAME;
PROCEDURE DynamicObjectData9090clinit*();
BEGIN
    IF DynamicObjectData9090sinit THEN RETURN END;
    DynamicObjectData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DynamicObjectData9090sv90NAME := jr90str("DYNAMICCOMPONENT_NAME");
    IF jr90exc # NIL THEN RETURN END;
END DynamicObjectData9090clinit;
PROCEDURE DynamicObjectData9090initFields*(this: DynamicObjectData);
BEGIN
END DynamicObjectData9090initFields;
PROCEDURE DynamicObjectData9090init9009090p*(this: DynamicObjectData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DynamicObjectData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DynamicObjectData9090init9009090p;
PROCEDURE DynamicObjectData9090new9009090p*(): Object;
  VAR this: DynamicObjectData;
BEGIN
    DynamicObjectData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DynamicObjectData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DynamicObjectData9090new9009090p;

