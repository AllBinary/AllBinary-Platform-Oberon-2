(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.analog*)

(*jclass AnalogLocationInputFactory extends Object*)
TYPE
  AnalogLocationInputFactory* = POINTER TO AnalogLocationInputFactoryDesc;
  AnalogLocationInputFactoryDesc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  AnalogLocationInputFactory9090sinit: BOOLEAN;
  AnalogLocationInputFactory9090sv90instance*: Object;
PROCEDURE AnalogLocationInputFactory9090sget90instance*(): Object; BEGIN AnalogLocationInputFactory9090clinit(); RETURN AnalogLocationInputFactory9090sv90instance END AnalogLocationInputFactory9090sget90instance;
PROCEDURE AnalogLocationInputFactory9090sset90instance*(v: Object): Object; BEGIN AnalogLocationInputFactory9090clinit(); AnalogLocationInputFactory9090sv90instance := v; RETURN v END AnalogLocationInputFactory9090sset90instance;
PROCEDURE AnalogLocationInputFactory9090clinit*();
BEGIN
    IF AnalogLocationInputFactory9090sinit THEN RETURN END;
    AnalogLocationInputFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnalogLocationInputFactory9090sv90instance := AnalogLocationInputFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnalogLocationInputFactory9090clinit;
PROCEDURE AnalogLocationInputFactory9090initFields*(this: AnalogLocationInputFactory);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnalogLocationInputFactory9090initFields;
PROCEDURE AnalogLocationInputFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AnalogLocationInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnalogLocationInputFactory9090sget90instance();
    RETURN NIL;
END AnalogLocationInputFactory9090s90getInstance9009090p;
PROCEDURE AnalogLocationInputFactory9090init9009090p*(this: AnalogLocationInputFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnalogLocationInputFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnalogLocationInputFactory9090init9009090p;
PROCEDURE AnalogLocationInputFactory9090new9009090p*(): Object;
  VAR this: AnalogLocationInputFactory;
BEGIN
    AnalogLocationInputFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnalogLocationInputFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnalogLocationInputFactory9090new9009090p;
PROCEDURE (VAR this: AnalogLocationInputFactoryDesc) m90addPlayer9019090pI90rV*(l90playerInputId: INTEGER);
  VAR
    l90analogLocationInput: Object;
BEGIN
        l90analogLocationInput := AnalogLocationInput9090sget90NULL90ANALOG90LOCATION90INPUT();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90playerInputId < jm90size9009090h9090cBasicArrayList(this.f90list)) THEN
            l90analogLocationInput := jcast90AnalogLocationInput(jm90get9019090hI9090cBasicArrayList(this.f90list, l90playerInputId));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90analogLocationInput = AnalogLocationInput9090sget90NULL90ANALOG90LOCATION90INPUT()) THEN
            l90analogLocationInput := AnalogLocationInput9090new9019090hI(l90playerInputId);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90list, l90analogLocationInput);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addPlayer9019090pI90rV;
PROCEDURE (VAR this: AnalogLocationInputFactoryDesc) m90getInstanceForPlayer9019090pI90rO*(l90playerInputId: INTEGER): Object;
BEGIN
        RETURN jcast90AnalogLocationInput(jm90get9019090hI9090cBasicArrayList(this.f90list, l90playerInputId));
    RETURN NIL;
END m90getInstanceForPlayer9019090pI90rO;
PROCEDURE (VAR this: AnalogLocationInputFactoryDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;

