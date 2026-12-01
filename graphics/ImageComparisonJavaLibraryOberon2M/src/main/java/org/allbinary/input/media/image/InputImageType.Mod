(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.media.image*)

(*jclass InputImageType extends Object*)
TYPE
  InputImageType* = POINTER TO InputImageTypeDesc;
  InputImageTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90index*: INTEGER;
  END;
VAR
  InputImageType9090sinit: BOOLEAN;
  InputImageType9090sv90hashMap*: Object;
  InputImageType9090sv90TYPE90VECTOR*: Object;
  InputImageType9090sv90CAPTURE*: Object;
  InputImageType9090sv90COMPARISON*: Object;
  InputImageType9090sv90MOTION*: Object;
PROCEDURE InputImageType9090sget90hashMap*(): Object; BEGIN InputImageType9090clinit(); RETURN InputImageType9090sv90hashMap END InputImageType9090sget90hashMap;
PROCEDURE InputImageType9090sset90hashMap*(v: Object): Object; BEGIN InputImageType9090clinit(); InputImageType9090sv90hashMap := v; RETURN v END InputImageType9090sset90hashMap;
PROCEDURE InputImageType9090sget90TYPE90VECTOR*(): Object; BEGIN InputImageType9090clinit(); RETURN InputImageType9090sv90TYPE90VECTOR END InputImageType9090sget90TYPE90VECTOR;
PROCEDURE InputImageType9090sset90TYPE90VECTOR*(v: Object): Object; BEGIN InputImageType9090clinit(); InputImageType9090sv90TYPE90VECTOR := v; RETURN v END InputImageType9090sset90TYPE90VECTOR;
PROCEDURE InputImageType9090sget90CAPTURE*(): Object; BEGIN InputImageType9090clinit(); RETURN InputImageType9090sv90CAPTURE END InputImageType9090sget90CAPTURE;
PROCEDURE InputImageType9090sset90CAPTURE*(v: Object): Object; BEGIN InputImageType9090clinit(); InputImageType9090sv90CAPTURE := v; RETURN v END InputImageType9090sset90CAPTURE;
PROCEDURE InputImageType9090sget90COMPARISON*(): Object; BEGIN InputImageType9090clinit(); RETURN InputImageType9090sv90COMPARISON END InputImageType9090sget90COMPARISON;
PROCEDURE InputImageType9090sset90COMPARISON*(v: Object): Object; BEGIN InputImageType9090clinit(); InputImageType9090sv90COMPARISON := v; RETURN v END InputImageType9090sset90COMPARISON;
PROCEDURE InputImageType9090sget90MOTION*(): Object; BEGIN InputImageType9090clinit(); RETURN InputImageType9090sv90MOTION END InputImageType9090sget90MOTION;
PROCEDURE InputImageType9090sset90MOTION*(v: Object): Object; BEGIN InputImageType9090clinit(); InputImageType9090sv90MOTION := v; RETURN v END InputImageType9090sset90MOTION;
PROCEDURE InputImageType9090clinit*();
BEGIN
    IF InputImageType9090sinit THEN RETURN END;
    InputImageType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputImageType9090sv90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    InputImageType9090sv90TYPE90VECTOR := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    InputImageType9090sv90CAPTURE := InputImageType9090new9029090hTI(jr90str("Capture"), 0);
    IF jr90exc # NIL THEN RETURN END;
    InputImageType9090sv90COMPARISON := InputImageType9090new9029090hTI(jr90str("Comparison"), 1);
    IF jr90exc # NIL THEN RETURN END;
    InputImageType9090sv90MOTION := InputImageType9090new9029090hTI(jr90str("Motion"), 2);
    IF jr90exc # NIL THEN RETURN END;
END InputImageType9090clinit;
PROCEDURE InputImageType9090initFields*(this: InputImageType);
BEGIN
END InputImageType9090initFields;
PROCEDURE InputImageType9090init9029090pTI*(this: InputImageType; l90name: Object; l90index: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputImageType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90index := l90index;
        jm90add9019090hO9090cBasicArrayList(InputImageType9090sget90TYPE90VECTOR(), this);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(InputImageType9090sget90hashMap(), InputImageType9090u90getName9009090h(this), this);
        IF jr90exc # NIL THEN RETURN END;
END InputImageType9090init9029090pTI;
PROCEDURE InputImageType9090new9029090pTI*(l90name: Object; l90index: INTEGER): Object;
  VAR this: InputImageType;
BEGIN
    InputImageType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputImageType9090init9029090pTI(this, l90name, l90index);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputImageType9090new9029090pTI;
PROCEDURE (VAR this: InputImageTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90str("ImageType: "), InputImageType9090u90getName9009090h(this.jself));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: InputImageTypeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE InputImageType9090s90getInstance9019090pT*(l90imageTypeString: Object): Object;
BEGIN
    InputImageType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90InputImageType(jm90get9019090hT9090cHashMap(InputImageType9090sget90hashMap(), l90imageTypeString));
    RETURN NIL;
END InputImageType9090s90getInstance9019090pT;
PROCEDURE InputImageType9090s90getAllAsVector9009090p*(): Object;
BEGIN
    InputImageType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputImageType9090sget90TYPE90VECTOR();
    RETURN NIL;
END InputImageType9090s90getAllAsVector9009090p;
PROCEDURE (VAR this: InputImageTypeDesc) m90getIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90index;
    RETURN 0;
END m90getIndex9009090p90rI;

