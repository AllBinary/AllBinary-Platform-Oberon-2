(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.threed*)

(*jclass RatioProcessor extends Object*)
TYPE
  RatioProcessor* = POINTER TO RatioProcessorDesc;
  RatioProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  RatioProcessor9090sinit: BOOLEAN;
PROCEDURE RatioProcessor9090clinit*();
BEGIN
    IF RatioProcessor9090sinit THEN RETURN END;
    RatioProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RatioProcessor9090clinit;
PROCEDURE RatioProcessor9090initFields*(this: RatioProcessor);
BEGIN
END RatioProcessor9090initFields;
PROCEDURE RatioProcessor9090init9009090p*(this: RatioProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RatioProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RatioProcessor9090init9009090p;
PROCEDURE RatioProcessor9090new9009090p*(): Object;
  VAR this: RatioProcessor;
BEGIN
    RatioProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RatioProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RatioProcessor9090new9009090p;
PROCEDURE (VAR this: RatioProcessorDesc) m90setCustom9039090pIIF90rV*(l90width: INTEGER; l90height: INTEGER; l90ratio: REAL);
BEGIN
END m90setCustom9039090pIIF90rV;

