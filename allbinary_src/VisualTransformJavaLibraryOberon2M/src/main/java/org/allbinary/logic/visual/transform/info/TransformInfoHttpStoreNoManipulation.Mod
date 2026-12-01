(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore*)
TYPE
  TransformInfoHttpStoreNoManipulation* = POINTER TO TransformInfoHttpStoreNoManipulationDesc;
  TransformInfoHttpStoreNoManipulationDesc* = RECORD (TransformInfoHttpStoreDesc)
  END;
VAR
  TransformInfoHttpStoreNoManipulation9090sinit: BOOLEAN;
PROCEDURE TransformInfoHttpStoreNoManipulation9090clinit*();
BEGIN
    IF TransformInfoHttpStoreNoManipulation9090sinit THEN RETURN END;
    TransformInfoHttpStoreNoManipulation9090sinit := TRUE;
    TransformInfoHttpStore9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpStoreNoManipulation9090clinit;
PROCEDURE TransformInfoHttpStoreNoManipulation9090initFields*(this: TransformInfoHttpStoreNoManipulation);
BEGIN
END TransformInfoHttpStoreNoManipulation9090initFields;
PROCEDURE TransformInfoHttpStoreNoManipulation9090init9029090pOO*(this: TransformInfoHttpStoreNoManipulation; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        TransformInfoHttpStore9090init9029090hOO(this, l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttpStoreNoManipulation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpStoreNoManipulation9090init9029090pOO;
PROCEDURE TransformInfoHttpStoreNoManipulation9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoHttpStoreNoManipulation;
BEGIN
    TransformInfoHttpStoreNoManipulation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttpStoreNoManipulation9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttpStoreNoManipulation9090new9029090pOO;
PROCEDURE (VAR this: TransformInfoHttpStoreNoManipulationDesc) m90setObjectConfigFile9019090pT90rV*(l90value: Object);
BEGIN
        TransformInfoHttpStoreNoManipulation9090u90setObjectConfigFileName9019090hT(this.jself, l90value);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttpStoreNoManipulation9090u90setObjectConfigInterface9019090hO(this.jself, jm90getInstance9029090hOO9090cTransformInfoObjectConfigNoManipulationFactory(TransformInfoObjectConfigNoManipulationFactory9090s90getInstance9009090h(), this.jself, TransformInfoHttpStoreNoManipulation9090u90getObjectConfigFilePath9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90setObjectConfigFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoHttpStoreNoManipulationDesc) m90setObjectConfig9019090pT90rV*(l90value: Object);
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("Should not set from config")));
        IF jr90exc # NIL THEN RETURN END;
END m90setObjectConfig9019090pT90rV;

