(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.transform.info*)

(*jclass TransformInfoEntityBuilder extends Object*)
TYPE
  TransformInfoEntityBuilder* = POINTER TO TransformInfoEntityBuilderDesc;
  TransformInfoEntityBuilderDesc* = RECORD (ObjectDesc)
  END;
VAR
  TransformInfoEntityBuilder9090sinit: BOOLEAN;
PROCEDURE TransformInfoEntityBuilder9090clinit*();
BEGIN
    IF TransformInfoEntityBuilder9090sinit THEN RETURN END;
    TransformInfoEntityBuilder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoEntityBuilder9090clinit;
PROCEDURE TransformInfoEntityBuilder9090initFields*(this: TransformInfoEntityBuilder);
BEGIN
END TransformInfoEntityBuilder9090initFields;
PROCEDURE TransformInfoEntityBuilder9090init9009090p*(this: TransformInfoEntityBuilder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoEntityBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoEntityBuilder9090init9009090p;
PROCEDURE TransformInfoEntityBuilder9090new9009090p*(): Object;
  VAR this: TransformInfoEntityBuilder;
BEGIN
    TransformInfoEntityBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoEntityBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoEntityBuilder9090new9009090p;
PROCEDURE TransformInfoEntityBuilder9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoEntityBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoEntityFactory9090s90getInstance9039090hOOO(TransformInfoObjectConfigGeneratorFactory9090s90getInstance9009090h(), TransformInfoObjectConfigAndManipulatorFactory9090s90getInstance9009090h(), TransformInfoHttpStoreFactory9090s90getInstance9009090h());
    RETURN NIL;
END TransformInfoEntityBuilder9090s90getInstance9009090p;

