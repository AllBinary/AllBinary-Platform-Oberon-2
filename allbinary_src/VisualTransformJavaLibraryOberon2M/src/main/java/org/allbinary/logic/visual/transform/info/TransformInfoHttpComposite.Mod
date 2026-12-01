(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoHttpComposite extends Object*)
TYPE
  TransformInfoHttpComposite* = POINTER TO TransformInfoHttpCompositeDesc;
  TransformInfoHttpCompositeDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90transformInfoInterface*: Object;
  END;
VAR
  TransformInfoHttpComposite9090sinit: BOOLEAN;
PROCEDURE TransformInfoHttpComposite9090clinit*();
BEGIN
    IF TransformInfoHttpComposite9090sinit THEN RETURN END;
    TransformInfoHttpComposite9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpComposite9090clinit;
PROCEDURE TransformInfoHttpComposite9090initFields*(this: TransformInfoHttpComposite);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpComposite9090initFields;
PROCEDURE TransformInfoHttpComposite9090init9019090pO*(this: TransformInfoHttpComposite; l90transformInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoHttpComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := jcast90TransformInfoHttpInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpComposite9090init9019090pO;
PROCEDURE TransformInfoHttpComposite9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: TransformInfoHttpComposite;
BEGIN
    TransformInfoHttpComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttpComposite9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttpComposite9090new9019090pO;
PROCEDURE (VAR this: TransformInfoHttpCompositeDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90transformInfoInterface;
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpCompositeDesc) m90getWeblisketSession9009090p90rO*(): Object;
BEGIN
        RETURN WeblisketSession9090new9029090hOO(TransformInfoHttpComposite9090u90getPropertiesHashMap9009090h(this.jself), TransformInfoHttpComposite9090u90getPageContext9009090h(this.jself));
    RETURN NIL;
END m90getWeblisketSession9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpCompositeDesc) m90getPageContext9009090p90rO*(): Object;
BEGIN
        RETURN jm90getPageContext9009090h9090cTransformInfoHttpInterface(this.f90transformInfoInterface);
    RETURN NIL;
END m90getPageContext9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpCompositeDesc) m90getPropertiesHashMap9009090p90rO*(): Object;
BEGIN
        RETURN jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(this.f90transformInfoInterface);
    RETURN NIL;
END m90getPropertiesHashMap9009090p90rO;

