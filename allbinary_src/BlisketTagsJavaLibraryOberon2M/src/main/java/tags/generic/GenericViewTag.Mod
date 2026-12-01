(* Generated Code Do Not Modify *)
(*jpackage tags.generic*)

(*jclass GenericViewTag extends TransformTag*)
TYPE
  GenericViewTag* = POINTER TO GenericViewTagDesc;
  GenericViewTagDesc* = RECORD (TransformTagDesc)
    f90logUtil*: Object;
    f90output*: Object;
    f90file*: Object;
  END;
VAR
  GenericViewTag9090sinit: BOOLEAN;
PROCEDURE GenericViewTag9090clinit*();
BEGIN
    IF GenericViewTag9090sinit THEN RETURN END;
    GenericViewTag9090sinit := TRUE;
    TransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericViewTag9090clinit;
PROCEDURE GenericViewTag9090initFields*(this: GenericViewTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericViewTag9090initFields;
PROCEDURE GenericViewTag9090init9009090p*(this: GenericViewTag);
BEGIN
    TransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericViewTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GenericViewTag9090init9009090p;
PROCEDURE GenericViewTag9090new9009090p*(): Object;
  VAR this: GenericViewTag;
BEGIN
    GenericViewTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericViewTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericViewTag9090new9009090p;
PROCEDURE (VAR this: GenericViewTagDesc) m90setOutput9019090pT90rV*(l90value: Object);
BEGIN
        this.f90output := l90value;
        jm90put9029090hTT9090cHashMap(GenericViewTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h()), this.f90output);
        IF jr90exc # NIL THEN RETURN END;
END m90setOutput9019090pT90rV;
PROCEDURE (VAR this: GenericViewTagDesc) m90setFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90file := l90value;
        jm90put9029090hTT9090cHashMap(GenericViewTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90FILE9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h()), this.f90file);
        IF jr90exc # NIL THEN RETURN END;
END m90setFile9019090pT90rV;

