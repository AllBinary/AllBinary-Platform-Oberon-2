(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass InputFactory extends Object*)
TYPE
  InputFactory* = POINTER TO InputFactoryDesc;
  InputFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90KEY90CODE90LABEL*: Object;
    f90DEVICE90ID90LABEL*: Object;
    f90MAX*: INTEGER;
    f90inputIntegerArray*: JObjArray;
    f90NO90INPUT*: Object;
  END;
VAR
  InputFactory9090sinit: BOOLEAN;
  InputFactory9090sv90instance*: Object;
PROCEDURE InputFactory9090sget90instance*(): Object; BEGIN InputFactory9090clinit(); RETURN InputFactory9090sv90instance END InputFactory9090sget90instance;
PROCEDURE InputFactory9090sset90instance*(v: Object): Object; BEGIN InputFactory9090clinit(); InputFactory9090sv90instance := v; RETURN v END InputFactory9090sset90instance;
PROCEDURE InputFactory9090clinit*();
BEGIN
    IF InputFactory9090sinit THEN RETURN END;
    InputFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END InputFactory9090clinit;
PROCEDURE InputFactory9090initFields*(this: InputFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90CODE90LABEL := jr90str("KeyCode: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEVICE90ID90LABEL := jr90str("DeviceId: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAX := jm90getMin9009090h9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputIntegerArray := jr90newObjArray(this.f90MAX);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90INPUT := Input9090new9029090hIT(0, jgetf90UNKNOWN9090cCommonStrings(this.f90commonStrings));
    IF jr90exc # NIL THEN RETURN END;
END InputFactory9090initFields;
PROCEDURE InputFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (InputFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(InputFactory9090sget90instance(), InputFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90InputFactory(InputFactory9090sget90instance());
    RETURN NIL;
END InputFactory9090s90getInstance9009090p;
PROCEDURE InputFactory9090init9009090p*(this: InputFactory);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90inputIntegerArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90inputIntegerArray.a[l90index] := this.f90NO90INPUT;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END InputFactory9090init9009090p;
PROCEDURE InputFactory9090new9009090p*(): Object;
  VAR this: InputFactory;
BEGIN
    InputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputFactory9090new9009090p;
(*jparams InputFactory__m_add_2__pIO_rV _,Input*)
PROCEDURE (VAR this: InputFactoryDesc) m90add9029090pIO90rV*(l90id: INTEGER; l90input: Object);
BEGIN
        this.f90inputIntegerArray.a[l90id] := l90input;
END m90add9029090pIO90rV;
PROCEDURE (VAR this: InputFactoryDesc) m90getInstanceById9019090pI90rO*(l90id: INTEGER): Object;
BEGIN
        IF (l90id < 0) THEN
            l90id := (-l90id);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90id > jr90alen(this.f90inputIntegerArray)) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Warning id: ")), l90id)), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN this.f90NO90INPUT;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90inputIntegerArray.a[l90id];
    RETURN NIL;
END m90getInstanceById9019090pI90rO;

