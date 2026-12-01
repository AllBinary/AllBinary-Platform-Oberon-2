(* Generated Code Do Not Modify *)
(*jpackage tags*)

(*jclass HelperTag extends PropertiesTag*)
TYPE
  HelperTag* = POINTER TO HelperTagDesc;
  HelperTagDesc* = RECORD (PropertiesTagDesc)
    f90logUtil*: Object;
    f90tagHelperFactoryInterface*: Object;
    f90anyType*: Object;
  END;
VAR
  HelperTag9090sinit: BOOLEAN;
PROCEDURE HelperTag9090clinit*();
BEGIN
    IF HelperTag9090sinit THEN RETURN END;
    HelperTag9090sinit := TRUE;
    PropertiesTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HelperTag9090clinit;
PROCEDURE HelperTag9090initFields*(this: HelperTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HelperTag9090initFields;
PROCEDURE HelperTag9090init9019090pO*(this: HelperTag; l90tagHelperFactoryInterface: Object);
BEGIN
    PropertiesTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HelperTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90tagHelperFactoryInterface := l90tagHelperFactoryInterface;
END HelperTag9090init9019090pO;
PROCEDURE HelperTag9090new9019090pO*(l90tagHelperFactoryInterface: Object): Object;
  VAR this: HelperTag;
BEGIN
    HelperTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HelperTag9090init9019090pO(this, l90tagHelperFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HelperTag9090new9019090pO;
PROCEDURE (VAR this: HelperTagDesc) m90setHelper9009090p90rV*();
BEGIN
        IF (this.f90anyType = NIL) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("Creating TagHelper with: \n"), jm90toString9009090h9090cHashMap(HelperTag9090u90getPropertiesHashMap9009090h(this.jself))), this.jself, jr90str("doStartTag"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90anyType := jm90getInstance9029090hOU9090cTagHelperFactoryInterface(this.f90tagHelperFactoryInterface, HelperTag9090u90getPropertiesHashMap9009090h(this.jself), this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setHelper9009090p90rV;
PROCEDURE (VAR this: HelperTagDesc) m90getHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90anyType;
    RETURN NIL;
END m90getHelper9009090p90rO;
PROCEDURE (VAR this: HelperTagDesc) m90doEndTag9009090p90rI*(): INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Tag Ended"), this.jself, jr90str("doEndTag"));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        this.f90anyType := NIL;
        RETURN HelperTag9090super90doEndTag9009090h(this.jself);
    RETURN 0;
END m90doEndTag9009090p90rI;

