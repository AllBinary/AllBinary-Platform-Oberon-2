(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.capital.event*)

(*jclass CapitalEvent extends AllBinaryEventObject*)
TYPE
  CapitalEvent* = POINTER TO CapitalEventDesc;
  CapitalEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90value*: INTEGER;
  END;
VAR
  CapitalEvent9090sinit: BOOLEAN;
PROCEDURE CapitalEvent9090clinit*();
BEGIN
    IF CapitalEvent9090sinit THEN RETURN END;
    CapitalEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CapitalEvent9090clinit;
PROCEDURE CapitalEvent9090initFields*(this: CapitalEvent);
BEGIN
END CapitalEvent9090initFields;
PROCEDURE CapitalEvent9090init9019090pO*(this: CapitalEvent; l90anyType: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        CapitalEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CapitalEvent9090init9019090pO;
PROCEDURE CapitalEvent9090new9019090pO*(l90anyType: Object): Object;
  VAR this: CapitalEvent;
BEGIN
    CapitalEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CapitalEvent9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CapitalEvent9090new9019090pO;
PROCEDURE (VAR this: CapitalEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("CapitalEvent: Value: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, CapitalEvent9090u90getValue9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: CapitalEventDesc) m90getValue9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90value;
    RETURN 0;
END m90getValue9009090p90rI;
PROCEDURE (VAR this: CapitalEventDesc) m90setValue9019090pI90rV*(l90value: INTEGER);
BEGIN
        this.f90value := l90value;
END m90setValue9019090pI90rV;

