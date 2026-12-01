(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass NullRTSFormInputFactory extends Object*)
TYPE
  NullRTSFormInputFactory* = POINTER TO NullRTSFormInputFactoryDesc;
  NullRTSFormInputFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullRTSFormInputFactory9090sinit: BOOLEAN;
  NullRTSFormInputFactory9090sv90SINGLETON*: Object;
PROCEDURE NullRTSFormInputFactory9090sget90SINGLETON*(): Object; BEGIN NullRTSFormInputFactory9090clinit(); RETURN NullRTSFormInputFactory9090sv90SINGLETON END NullRTSFormInputFactory9090sget90SINGLETON;
PROCEDURE NullRTSFormInputFactory9090sset90SINGLETON*(v: Object): Object; BEGIN NullRTSFormInputFactory9090clinit(); NullRTSFormInputFactory9090sv90SINGLETON := v; RETURN v END NullRTSFormInputFactory9090sset90SINGLETON;
PROCEDURE NullRTSFormInputFactory9090clinit*();
BEGIN
    IF NullRTSFormInputFactory9090sinit THEN RETURN END;
    NullRTSFormInputFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullRTSFormInputFactory9090sv90SINGLETON := RTSFormInput9090new9019090hAO(jgetf90NONE90ARRAY9090cBasicGroupFactory(BasicGroupFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END NullRTSFormInputFactory9090clinit;
PROCEDURE NullRTSFormInputFactory9090initFields*(this: NullRTSFormInputFactory);
BEGIN
END NullRTSFormInputFactory9090initFields;
PROCEDURE NullRTSFormInputFactory9090init9009090p*(this: NullRTSFormInputFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullRTSFormInputFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullRTSFormInputFactory9090init9009090p;
PROCEDURE NullRTSFormInputFactory9090new9009090p*(): Object;
  VAR this: NullRTSFormInputFactory;
BEGIN
    NullRTSFormInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRTSFormInputFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRTSFormInputFactory9090new9009090p;
PROCEDURE NullRTSFormInputFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NullRTSFormInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullRTSFormInputFactory9090sget90SINGLETON();
    RETURN NIL;
END NullRTSFormInputFactory9090s90getInstance9009090p;

