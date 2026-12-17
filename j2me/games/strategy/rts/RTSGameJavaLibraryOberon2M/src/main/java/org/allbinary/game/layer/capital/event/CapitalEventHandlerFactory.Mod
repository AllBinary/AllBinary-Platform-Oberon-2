(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.capital.event*)

(*jclass CapitalEventHandlerFactory extends Object*)
TYPE
  CapitalEventHandlerFactory* = POINTER TO CapitalEventHandlerFactoryDesc;
  CapitalEventHandlerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CapitalEventHandlerFactory9090sinit: BOOLEAN;
  CapitalEventHandlerFactory9090sv90capitalEventHandlerArray*: JObjArray;
PROCEDURE CapitalEventHandlerFactory9090sget90capitalEventHandlerArray*(): JObjArray; BEGIN CapitalEventHandlerFactory9090clinit(); RETURN CapitalEventHandlerFactory9090sv90capitalEventHandlerArray END CapitalEventHandlerFactory9090sget90capitalEventHandlerArray;
PROCEDURE CapitalEventHandlerFactory9090sset90capitalEventHandlerArray*(v: JObjArray): JObjArray; BEGIN CapitalEventHandlerFactory9090clinit(); CapitalEventHandlerFactory9090sv90capitalEventHandlerArray := v; RETURN v END CapitalEventHandlerFactory9090sset90capitalEventHandlerArray;
PROCEDURE CapitalEventHandlerFactory9090clinit*();
  VAR
    l90index: INTEGER;
BEGIN
    IF CapitalEventHandlerFactory9090sinit THEN RETURN END;
    CapitalEventHandlerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CapitalEventHandlerFactory9090sv90capitalEventHandlerArray := jr90newObjArray(10);
    IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(CapitalEventHandlerFactory9090sget90capitalEventHandlerArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jr90asetObjArray(CapitalEventHandlerFactory9090sget90capitalEventHandlerArray(), l90index, CapitalEventHandler9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CapitalEventHandlerFactory9090clinit;
PROCEDURE CapitalEventHandlerFactory9090initFields*(this: CapitalEventHandlerFactory);
BEGIN
END CapitalEventHandlerFactory9090initFields;
PROCEDURE CapitalEventHandlerFactory9090init9009090p*(this: CapitalEventHandlerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CapitalEventHandlerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CapitalEventHandlerFactory9090init9009090p;
PROCEDURE CapitalEventHandlerFactory9090new9009090p*(): Object;
  VAR this: CapitalEventHandlerFactory;
BEGIN
    CapitalEventHandlerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CapitalEventHandlerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CapitalEventHandlerFactory9090new9009090p;
(*jparams CapitalEventHandlerFactory__s_getInstance_1__pO Group*)
PROCEDURE CapitalEventHandlerFactory9090s90getInstance9019090pO*(l90groupInterface: Object): Object;
  VAR
    l90groupId: INTEGER;
BEGIN
    CapitalEventHandlerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90groupId := jm90getGroupId9009090h9090cGroup(l90groupInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90elemObjArray(CapitalEventHandlerFactory9090sget90capitalEventHandlerArray(), l90groupId);
    RETURN NIL;
END CapitalEventHandlerFactory9090s90getInstance9019090pO;
PROCEDURE CapitalEventHandlerFactory9090s90removeAll9009090p*();
  VAR
    l90index: INTEGER;
BEGIN
    CapitalEventHandlerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(CapitalEventHandlerFactory9090sget90capitalEventHandlerArray()) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAllListeners9009090h9090cCapitalEventHandler(jr90elemObjArray(CapitalEventHandlerFactory9090sget90capitalEventHandlerArray(), l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END CapitalEventHandlerFactory9090s90removeAll9009090p;

