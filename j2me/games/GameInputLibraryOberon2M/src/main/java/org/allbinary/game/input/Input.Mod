(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass Input extends Object*)
TYPE
  Input* = POINTER TO InputDesc;
  InputDesc* = RECORD (ObjectDesc)
    f90id*: INTEGER;
    f90name*: Object;
  END;
VAR
  Input9090sinit: BOOLEAN;
PROCEDURE Input9090clinit*();
BEGIN
    IF Input9090sinit THEN RETURN END;
    Input9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Input9090clinit;
PROCEDURE Input9090initFields*(this: Input);
BEGIN
    this.f90name := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Input9090initFields;
PROCEDURE Input9090init9029090pIT*(this: Input; l90id: INTEGER; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Input9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        Input9090u90setId9019090hI(this, l90id);
        IF jr90exc # NIL THEN RETURN END;
        Input9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
END Input9090init9029090pIT;
PROCEDURE Input9090new9029090pIT*(l90id: INTEGER; l90name: Object): Object;
  VAR this: Input;
BEGIN
    Input9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Input9090init9029090pIT(this, l90id, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Input9090new9029090pIT;
PROCEDURE (VAR this: InputDesc) m90getId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90id;
    RETURN 0;
END m90getId9009090p90rI;
PROCEDURE (VAR this: InputDesc) m90setId9019090pI90rV*(l90key: INTEGER);
BEGIN
        this.f90id := l90key;
END m90setId9019090pI90rV;
PROCEDURE (VAR this: InputDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
(*jparams Input__m_setName_1__pT_rV String*)
PROCEDURE (VAR this: InputDesc) m90setName9019090pT90rV*(l90keyName: Object);
BEGIN
        this.f90name := l90keyName;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: InputDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Name: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, Input9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Id: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, Input9090u90getId9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

