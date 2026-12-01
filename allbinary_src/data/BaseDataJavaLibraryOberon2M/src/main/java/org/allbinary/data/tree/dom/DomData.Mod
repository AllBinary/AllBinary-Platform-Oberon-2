(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass DomData extends Object*)
TYPE
  DomData* = POINTER TO DomDataDesc;
  DomDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  DomData9090sinit: BOOLEAN;
  DomData9090sv90ID*: Object;
  DomData9090sv90CHILD*: Object;
  DomData9090sv90NAME*: Object;
  DomData9090sv90VALUE*: Object;
  DomData9090sv90INDEX*: Object;
PROCEDURE DomData9090sget90ID*(): Object; BEGIN DomData9090clinit(); RETURN DomData9090sv90ID END DomData9090sget90ID;
PROCEDURE DomData9090sset90ID*(v: Object): Object; BEGIN DomData9090clinit(); DomData9090sv90ID := v; RETURN v END DomData9090sset90ID;
PROCEDURE DomData9090sget90CHILD*(): Object; BEGIN DomData9090clinit(); RETURN DomData9090sv90CHILD END DomData9090sget90CHILD;
PROCEDURE DomData9090sset90CHILD*(v: Object): Object; BEGIN DomData9090clinit(); DomData9090sv90CHILD := v; RETURN v END DomData9090sset90CHILD;
PROCEDURE DomData9090sget90NAME*(): Object; BEGIN DomData9090clinit(); RETURN DomData9090sv90NAME END DomData9090sget90NAME;
PROCEDURE DomData9090sset90NAME*(v: Object): Object; BEGIN DomData9090clinit(); DomData9090sv90NAME := v; RETURN v END DomData9090sset90NAME;
PROCEDURE DomData9090sget90VALUE*(): Object; BEGIN DomData9090clinit(); RETURN DomData9090sv90VALUE END DomData9090sget90VALUE;
PROCEDURE DomData9090sset90VALUE*(v: Object): Object; BEGIN DomData9090clinit(); DomData9090sv90VALUE := v; RETURN v END DomData9090sset90VALUE;
PROCEDURE DomData9090sget90INDEX*(): Object; BEGIN DomData9090clinit(); RETURN DomData9090sv90INDEX END DomData9090sget90INDEX;
PROCEDURE DomData9090sset90INDEX*(v: Object): Object; BEGIN DomData9090clinit(); DomData9090sv90INDEX := v; RETURN v END DomData9090sset90INDEX;
PROCEDURE DomData9090clinit*();
BEGIN
    IF DomData9090sinit THEN RETURN END;
    DomData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DomData9090sv90ID := jr90str("id");
    IF jr90exc # NIL THEN RETURN END;
    DomData9090sv90CHILD := jr90str("child");
    IF jr90exc # NIL THEN RETURN END;
    DomData9090sv90NAME := jr90str("name");
    IF jr90exc # NIL THEN RETURN END;
    DomData9090sv90VALUE := jr90str("value");
    IF jr90exc # NIL THEN RETURN END;
    DomData9090sv90INDEX := jr90str("index");
    IF jr90exc # NIL THEN RETURN END;
END DomData9090clinit;
PROCEDURE DomData9090initFields*(this: DomData);
BEGIN
END DomData9090initFields;
PROCEDURE DomData9090init9009090p*(this: DomData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DomData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DomData9090init9009090p;
PROCEDURE DomData9090new9009090p*(): Object;
  VAR this: DomData;
BEGIN
    DomData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DomData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DomData9090new9009090p;

