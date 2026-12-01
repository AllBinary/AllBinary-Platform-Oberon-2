(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig*)

(*jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface*)
TYPE
  TransformInfoObjectConfigAndManipulatorFactoryBase* = POINTER TO TransformInfoObjectConfigAndManipulatorFactoryBaseDesc;
  TransformInfoObjectConfigAndManipulatorFactoryBaseDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  TransformInfoObjectConfigAndManipulatorFactoryBase9090sinit: BOOLEAN;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase9090clinit*();
BEGIN
    IF TransformInfoObjectConfigAndManipulatorFactoryBase9090sinit THEN RETURN END;
    TransformInfoObjectConfigAndManipulatorFactoryBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigAndManipulatorFactoryBase9090clinit;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase9090initFields*(this: TransformInfoObjectConfigAndManipulatorFactoryBase);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigAndManipulatorFactoryBase9090initFields;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase9090init9009090p*(this: TransformInfoObjectConfigAndManipulatorFactoryBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfigAndManipulatorFactoryBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfigAndManipulatorFactoryBase9090init9009090p;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase9090new9009090p*(): Object;
  VAR this: TransformInfoObjectConfigAndManipulatorFactoryBase;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactoryBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectConfigAndManipulatorFactoryBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectConfigAndManipulatorFactoryBase9090new9009090p;
PROCEDURE (VAR this: TransformInfoObjectConfigAndManipulatorFactoryBaseDesc) m90getInstance9039090pOOO90rO*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90objectConfigFileAbPath: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigAndManipulatorFactoryBaseDesc) m90getInstance9029090pOO90rO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigAndManipulatorFactoryBaseDesc) m90getInstance9039090pOOO90rO*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90document: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

