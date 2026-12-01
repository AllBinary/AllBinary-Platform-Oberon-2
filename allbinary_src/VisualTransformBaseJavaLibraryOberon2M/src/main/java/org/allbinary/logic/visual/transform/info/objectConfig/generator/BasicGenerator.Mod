(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator*)

(*jclass BasicGenerator extends TransformInfoObjectConfigGenerator*)
TYPE
  BasicGenerator* = POINTER TO BasicGeneratorDesc;
  BasicGeneratorDesc* = RECORD (TransformInfoObjectConfigGeneratorDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicGenerator9090sinit: BOOLEAN;
PROCEDURE BasicGenerator9090clinit*();
BEGIN
    IF BasicGenerator9090sinit THEN RETURN END;
    BasicGenerator9090sinit := TRUE;
    TransformInfoObjectConfigGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGenerator9090clinit;
PROCEDURE BasicGenerator9090initFields*(this: BasicGenerator);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGenerator9090initFields;
PROCEDURE BasicGenerator9090init9009090p*(this: BasicGenerator);
BEGIN
    TransformInfoObjectConfigGenerator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGenerator9090init9009090p;
PROCEDURE BasicGenerator9090new9009090p*(): Object;
  VAR this: BasicGenerator;
BEGIN
    BasicGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGenerator9090new9009090p;
PROCEDURE (VAR this: BasicGeneratorDesc) m90process9019090pT90rT*(l90input: Object): Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Processing"), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90input;
    RETURN NIL;
END m90process9019090pT90rT;

