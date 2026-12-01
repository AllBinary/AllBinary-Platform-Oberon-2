(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator*)

(*jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface*)
TYPE
  TransformInfoObjectConfigGenerator* = POINTER TO TransformInfoObjectConfigGeneratorDesc;
  TransformInfoObjectConfigGeneratorDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  TransformInfoObjectConfigGenerator9090sinit: BOOLEAN;
PROCEDURE TransformInfoObjectConfigGenerator9090clinit*();
BEGIN
    IF TransformInfoObjectConfigGenerator9090sinit THEN RETURN END;
    TransformInfoObjectConfigGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigGenerator9090clinit;
PROCEDURE TransformInfoObjectConfigGenerator9090initFields*(this: TransformInfoObjectConfigGenerator);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigGenerator9090initFields;
PROCEDURE TransformInfoObjectConfigGenerator9090init9009090p*(this: TransformInfoObjectConfigGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigGenerator9090init9009090p;
PROCEDURE TransformInfoObjectConfigGenerator9090new9009090p*(): Object;
  VAR this: TransformInfoObjectConfigGenerator;
BEGIN
    TransformInfoObjectConfigGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectConfigGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectConfigGenerator9090new9009090p;
PROCEDURE (VAR this: TransformInfoObjectConfigGeneratorDesc) m90process9019090pT90rT*(l90input: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90process9019090pT90rT;

