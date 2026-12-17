(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.hud.basic*)

(*jclass PositionWidget extends BasicHud*)
TYPE
  PositionWidget* = POINTER TO PositionWidgetDesc;
  PositionWidgetDesc* = RECORD (BasicHudDesc)
    f90position*: INTEGER;
    f90positionString*: Object;
  END;
VAR
  PositionWidget9090sinit: BOOLEAN;
PROCEDURE PositionWidget9090clinit*();
BEGIN
    IF PositionWidget9090sinit THEN RETURN END;
    PositionWidget9090sinit := TRUE;
    BasicHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PositionWidget9090clinit;
PROCEDURE PositionWidget9090initFields*(this: PositionWidget);
BEGIN
    this.f90positionString := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PositionWidget9090initFields;
PROCEDURE PositionWidget9090init9049090pIIIO*(this: PositionWidget; l90position: INTEGER; l90location: INTEGER; l90direction: INTEGER; l90basicColor: Object);
BEGIN
        BasicHud9090init9049090hIIIO(this, l90location, l90direction, 2, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        PositionWidget9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxHeight := 10;
        this.f90updateMaxWidth := 40;
END PositionWidget9090init9049090pIIIO;
PROCEDURE PositionWidget9090new9049090pIIIO*(l90position: INTEGER; l90location: INTEGER; l90direction: INTEGER; l90basicColor: Object): Object;
  VAR this: PositionWidget;
BEGIN
    PositionWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PositionWidget9090init9049090pIIIO(this, l90position, l90location, l90direction, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PositionWidget9090new9049090pIIIO;
PROCEDURE (VAR this: PositionWidgetDesc) m90get9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90position;
    RETURN 0;
END m90get9009090p90rI;
PROCEDURE (VAR this: PositionWidgetDesc) m90set9019090pI90rV*(l90position: INTEGER);
BEGIN
        this.f90position := l90position;
        this.f90positionString := PositionWidget9090s90toString9019090hI(PositionWidget9090u90get9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pI90rV;
(*jparams PositionWidget__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PositionWidgetDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        PositionWidget9090super90paintString9029090hOT(this.jself, l90graphics, this.f90positionString);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE PositionWidget9090s90toString9019090pI*(l90position: INTEGER): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
    PositionWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, Integer9090s90toString9019090hI(l90position));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90position = 1) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("st"));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90position = 2) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("nd"));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90position = 3) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("rd"));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("th"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END PositionWidget9090s90toString9019090pI;

