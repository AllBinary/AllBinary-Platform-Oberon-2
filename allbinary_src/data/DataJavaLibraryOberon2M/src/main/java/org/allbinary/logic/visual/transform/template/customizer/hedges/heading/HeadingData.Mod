(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading*)

(*jclass HeadingData extends Object*)
TYPE
  HeadingData* = POINTER TO HeadingDataDesc;
  HeadingDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  HeadingData9090sinit: BOOLEAN;
  HeadingData9090sv90NAME*: Object;
PROCEDURE HeadingData9090sget90NAME*(): Object; BEGIN HeadingData9090clinit(); RETURN HeadingData9090sv90NAME END HeadingData9090sget90NAME;
PROCEDURE HeadingData9090sset90NAME*(v: Object): Object; BEGIN HeadingData9090clinit(); HeadingData9090sv90NAME := v; RETURN v END HeadingData9090sset90NAME;
PROCEDURE HeadingData9090clinit*();
BEGIN
    IF HeadingData9090sinit THEN RETURN END;
    HeadingData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HeadingData9090sv90NAME := jr90str("HEADER_NAME");
    IF jr90exc # NIL THEN RETURN END;
END HeadingData9090clinit;
PROCEDURE HeadingData9090initFields*(this: HeadingData);
BEGIN
END HeadingData9090initFields;
PROCEDURE HeadingData9090init9009090p*(this: HeadingData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HeadingData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HeadingData9090init9009090p;
PROCEDURE HeadingData9090new9009090p*(): Object;
  VAR this: HeadingData;
BEGIN
    HeadingData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HeadingData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HeadingData9090new9009090p;

