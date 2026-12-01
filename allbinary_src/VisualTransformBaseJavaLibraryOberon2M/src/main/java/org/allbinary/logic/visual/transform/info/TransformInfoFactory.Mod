(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoFactory extends Object*)
TYPE
  TransformInfoFactory* = POINTER TO TransformInfoFactoryDesc;
  TransformInfoFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformInfoFactory9090sinit: BOOLEAN;
PROCEDURE TransformInfoFactory9090clinit*();
BEGIN
    IF TransformInfoFactory9090sinit THEN RETURN END;
    TransformInfoFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoFactory9090clinit;
PROCEDURE TransformInfoFactory9090initFields*(this: TransformInfoFactory);
BEGIN
END TransformInfoFactory9090initFields;
PROCEDURE TransformInfoFactory9090init9009090p*(this: TransformInfoFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoFactory9090init9009090p;
PROCEDURE TransformInfoFactory9090new9009090p*(): Object;
  VAR this: TransformInfoFactory;
BEGIN
    TransformInfoFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getInstance9009090p90rO;

