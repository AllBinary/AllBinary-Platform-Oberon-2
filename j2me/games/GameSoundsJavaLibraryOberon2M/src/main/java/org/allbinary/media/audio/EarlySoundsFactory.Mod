(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass EarlySoundsFactory extends BaseSoundsFactory*)
TYPE
  EarlySoundsFactory* = POINTER TO EarlySoundsFactoryDesc;
  EarlySoundsFactoryDesc* = RECORD (BaseSoundsFactoryDesc)
  END;
VAR
  EarlySoundsFactory9090sinit: BOOLEAN;
  EarlySoundsFactory9090sv90instance*: Object;
PROCEDURE EarlySoundsFactory9090sget90instance*(): Object; BEGIN EarlySoundsFactory9090clinit(); RETURN EarlySoundsFactory9090sv90instance END EarlySoundsFactory9090sget90instance;
PROCEDURE EarlySoundsFactory9090sset90instance*(v: Object): Object; BEGIN EarlySoundsFactory9090clinit(); EarlySoundsFactory9090sv90instance := v; RETURN v END EarlySoundsFactory9090sset90instance;
PROCEDURE EarlySoundsFactory9090clinit*();
BEGIN
    IF EarlySoundsFactory9090sinit THEN RETURN END;
    EarlySoundsFactory9090sinit := TRUE;
    BaseSoundsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EarlySoundsFactory9090sv90instance := EarlySoundsFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EarlySoundsFactory9090clinit;
PROCEDURE EarlySoundsFactory9090initFields*(this: EarlySoundsFactory);
BEGIN
END EarlySoundsFactory9090initFields;
PROCEDURE EarlySoundsFactory9090init9009090p*(this: EarlySoundsFactory);
BEGIN
    BaseSoundsFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EarlySoundsFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EarlySoundsFactory9090init9009090p;
PROCEDURE EarlySoundsFactory9090new9009090p*(): Object;
  VAR this: EarlySoundsFactory;
BEGIN
    EarlySoundsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EarlySoundsFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EarlySoundsFactory9090new9009090p;
PROCEDURE (VAR this: EarlySoundsFactoryDesc) m90getSoundInterfaceArray9009090p90rAO*(): JObjArray;
  VAR
    l90soundInterfaceArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90soundInterfaceArray := jr90newObjArray(2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        l90soundInterfaceArray.a[jr90postincI(l90index)] := SelectSound9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90soundInterfaceArray.a[jr90postincI(l90index)] := ErrorSound9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90soundInterfaceArray;
    RETURN NIL;
END m90getSoundInterfaceArray9009090p90rAO;
PROCEDURE EarlySoundsFactory9090s90getInstance9009090p*(): Object;
BEGIN
    EarlySoundsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN EarlySoundsFactory9090sget90instance();
    RETURN NIL;
END EarlySoundsFactory9090s90getInstance9009090p;

