(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.identification*)

(*jclass BasicGroupFactory extends Object*)
TYPE
  BasicGroupFactory* = POINTER TO BasicGroupFactoryDesc;
  BasicGroupFactoryDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90NO90SUCH90GROUP*: Object;
    f90GOOD*: Object;
    f90ENEMY*: Object;
    f90ENEMY90ON90LEVEL*: Object;
    f90NONE*: Object;
    f90GOOD90ARRAY*: JObjArray;
    f90ENEMY90ARRAY*: JObjArray;
    f90ENEMY90ON90LEVEL90ARRAY*: JObjArray;
    f90NONE90ARRAY*: JObjArray;
  END;
VAR
  BasicGroupFactory9090sinit: BOOLEAN;
  BasicGroupFactory9090sv90instance*: Object;
PROCEDURE BasicGroupFactory9090sget90instance*(): Object; BEGIN BasicGroupFactory9090clinit(); RETURN BasicGroupFactory9090sv90instance END BasicGroupFactory9090sget90instance;
PROCEDURE BasicGroupFactory9090sset90instance*(v: Object): Object; BEGIN BasicGroupFactory9090clinit(); BasicGroupFactory9090sv90instance := v; RETURN v END BasicGroupFactory9090sset90instance;
PROCEDURE BasicGroupFactory9090clinit*();
BEGIN
    IF BasicGroupFactory9090sinit THEN RETURN END;
    BasicGroupFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupFactory9090clinit;
PROCEDURE BasicGroupFactory9090initFields*(this: BasicGroupFactory);
BEGIN
    this.f90NAME := jr90str("GROUP_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90SUCH90GROUP := jr90str("No Such Group: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GOOD := Group9090new9029090hTI(jr90str("Good Guys"), jr90i16(0));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENEMY := Group9090new9029090hTI(jr90str("Bad Guys"), jr90i16(1));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENEMY90ON90LEVEL := Group9090new9029090hTI(jr90str("Bad Guys on Level"), jr90i16(2));
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE := Group9090new9029090hTI(jr90str("Not On A Team"), jr90i16(3));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GOOD90ARRAY := jr90putObj(jr90newObjArray(1), 0, this.f90GOOD);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENEMY90ARRAY := jr90putObj(jr90newObjArray(1), 0, this.f90ENEMY);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENEMY90ON90LEVEL90ARRAY := jr90putObj(jr90putObj(jr90newObjArray(2), 0, this.f90ENEMY), 1, this.f90ENEMY90ON90LEVEL);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE90ARRAY := jr90putObj(jr90newObjArray(1), 0, this.f90NONE);
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupFactory9090initFields;
PROCEDURE BasicGroupFactory9090init9009090p*(this: BasicGroupFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGroupFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGroupFactory9090init9009090p;
PROCEDURE BasicGroupFactory9090new9009090p*(): Object;
  VAR this: BasicGroupFactory;
BEGIN
    BasicGroupFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGroupFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGroupFactory9090new9009090p;
PROCEDURE BasicGroupFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicGroupFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (BasicGroupFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(BasicGroupFactory9090sget90instance(), BasicGroupFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90BasicGroupFactory(BasicGroupFactory9090sget90instance());
    RETURN NIL;
END BasicGroupFactory9090s90getInstance9009090p;

