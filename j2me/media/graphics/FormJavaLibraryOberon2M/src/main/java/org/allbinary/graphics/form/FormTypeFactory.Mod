(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass FormTypeFactory extends Object*)
TYPE
  FormTypeFactory* = POINTER TO FormTypeFactoryDesc;
  FormTypeFactoryDesc* = RECORD (ObjectDesc)
    f90UNK*: Object;
    f90NULL90FORM90TYPE*: Object;
    f90TEMP90HORIZONTAL90FORM*: Object;
    f90HORIZONTAL90FORM*: Object;
    f90VERTICAL90CENTER90FORM*: Object;
  END;
VAR
  FormTypeFactory9090sinit: BOOLEAN;
  FormTypeFactory9090sv90instance*: Object;
PROCEDURE FormTypeFactory9090sget90instance*(): Object; BEGIN FormTypeFactory9090clinit(); RETURN FormTypeFactory9090sv90instance END FormTypeFactory9090sget90instance;
PROCEDURE FormTypeFactory9090sset90instance*(v: Object): Object; BEGIN FormTypeFactory9090clinit(); FormTypeFactory9090sv90instance := v; RETURN v END FormTypeFactory9090sset90instance;
PROCEDURE FormTypeFactory9090clinit*();
BEGIN
    IF FormTypeFactory9090sinit THEN RETURN END;
    FormTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FormTypeFactory9090sv90instance := FormTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FormTypeFactory9090clinit;
PROCEDURE FormTypeFactory9090initFields*(this: FormTypeFactory);
BEGIN
    this.f90UNK := jr90str("Unknown FormType");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90FORM90TYPE := FormType9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TEMP90HORIZONTAL90FORM := FormType9090new9019090hT(jr90str("TempHorizontal"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90HORIZONTAL90FORM := FormType9090new9019090hT(jr90str("Horizontal"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERTICAL90CENTER90FORM := FormType9090new9019090hT(jr90str("Vertical"));
    IF jr90exc # NIL THEN RETURN END;
END FormTypeFactory9090initFields;
PROCEDURE FormTypeFactory9090init9009090p*(this: FormTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FormTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FormTypeFactory9090init9009090p;
PROCEDURE FormTypeFactory9090new9009090p*(): Object;
  VAR this: FormTypeFactory;
BEGIN
    FormTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FormTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FormTypeFactory9090new9009090p;
PROCEDURE FormTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    FormTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FormTypeFactory9090sget90instance();
    RETURN NIL;
END FormTypeFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: FormTypeFactoryDesc) m90getFormType9009090p90rO*(): Object;
  VAR
    l90displayInfo: Object;
    l90formType: Object;
BEGIN
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        IF jm90isPortrait9009090h9090cDisplayInfoSingleton(l90displayInfo) THEN
            l90formType := this.f90VERTICAL90CENTER90FORM;
        ELSE
            l90formType := this.f90HORIZONTAL90FORM;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90formType;
    RETURN NIL;
END m90getFormType9009090p90rO;

