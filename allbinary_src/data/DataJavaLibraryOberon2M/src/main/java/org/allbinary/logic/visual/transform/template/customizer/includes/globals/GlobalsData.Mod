(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals*)

(*jclass GlobalsData extends Object*)
TYPE
  GlobalsData* = POINTER TO GlobalsDataDesc;
  GlobalsDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GlobalsData9090sinit: BOOLEAN;
  GlobalsData9090sv90NAME*: Object;
PROCEDURE GlobalsData9090sget90NAME*(): Object; BEGIN GlobalsData9090clinit(); RETURN GlobalsData9090sv90NAME END GlobalsData9090sget90NAME;
PROCEDURE GlobalsData9090sset90NAME*(v: Object): Object; BEGIN GlobalsData9090clinit(); GlobalsData9090sv90NAME := v; RETURN v END GlobalsData9090sset90NAME;
PROCEDURE GlobalsData9090clinit*();
BEGIN
    IF GlobalsData9090sinit THEN RETURN END;
    GlobalsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GlobalsData9090sv90NAME := jr90str("GLOBALS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END GlobalsData9090clinit;
PROCEDURE GlobalsData9090initFields*(this: GlobalsData);
BEGIN
END GlobalsData9090initFields;
PROCEDURE GlobalsData9090init9009090p*(this: GlobalsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GlobalsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GlobalsData9090init9009090p;
PROCEDURE GlobalsData9090new9009090p*(): Object;
  VAR this: GlobalsData;
BEGIN
    GlobalsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GlobalsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GlobalsData9090new9009090p;

