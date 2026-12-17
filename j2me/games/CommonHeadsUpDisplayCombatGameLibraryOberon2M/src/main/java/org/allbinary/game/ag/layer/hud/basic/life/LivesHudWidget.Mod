(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.life*)

(*jclass LivesHudWidget extends BasicHud implements PaintableInterface*)
TYPE
  LivesHudWidget* = POINTER TO LivesHudWidgetDesc;
  LivesHudWidgetDesc* = RECORD (BasicHudDesc)
    f90lifeInterface*: Object;
    f90xArray*: JIntArray;
    f90animationInterface*: Object;
  END;
VAR
  LivesHudWidget9090sinit: BOOLEAN;
PROCEDURE LivesHudWidget9090clinit*();
BEGIN
    IF LivesHudWidget9090sinit THEN RETURN END;
    LivesHudWidget9090sinit := TRUE;
    BasicHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LivesHudWidget9090clinit;
PROCEDURE LivesHudWidget9090initFields*(this: LivesHudWidget);
BEGIN
END LivesHudWidget9090initFields;
PROCEDURE LivesHudWidget9090init9049090pOOII*(this: LivesHudWidget; l90animationInterface: Object; l90lifeInterface: Object; l90location: INTEGER; l90direction: INTEGER);
  VAR
    l90size: INTEGER;
BEGIN
        BasicHud9090init9049090hIIIO(this, l90location, l90direction, 2, jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        LivesHudWidget9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lifeInterface := l90lifeInterface;
        l90size := jm90getMaxlives9009090h9090cLife(LivesHudWidget9090u90getLifeInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90xArray := jr90newIntArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterface := l90animationInterface;
        this.f90updateMaxWidth := (jm90getMaxlives9009090h9090cLife(this.f90lifeInterface) * 16);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxHeight := 16;
END LivesHudWidget9090init9049090pOOII;
PROCEDURE LivesHudWidget9090new9049090pOOII*(l90animationInterface: Object; l90lifeInterface: Object; l90location: INTEGER; l90direction: INTEGER): Object;
  VAR this: LivesHudWidget;
BEGIN
    LivesHudWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LivesHudWidget9090init9049090pOOII(this, l90animationInterface, l90lifeInterface, l90location, l90direction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LivesHudWidget9090new9049090pOOII;
(*jparams LivesHudWidget__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: LivesHudWidgetDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90maxLives: INTEGER;
    l90index: INTEGER;
BEGIN
        LivesHudWidget9090super90updateMeasurement9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90maxLives := jm90getMaxlives9009090h9090cLife(LivesHudWidget9090u90getLifeInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90maxLives) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90xArray.a[l90index] := (LivesHudWidget9090u90getX9009090h(this.jself) + ((l90index * 16)));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams LivesHudWidget__m_onDisplayChangeEvent_1__pO_rV DisplayChangeEvent*)
PROCEDURE (VAR this: LivesHudWidgetDesc) m90onDisplayChangeEvent9019090pO90rV*(l90displayChangeEvent: Object);
BEGIN
        LivesHudWidget9090super90onDisplayChangeEvent9019090hO(this.jself, l90displayChangeEvent);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90onDisplayChangeEvent9019090pO90rV;
PROCEDURE (VAR this: LivesHudWidgetDesc) m90setX9019090pI90rV*(l90x: INTEGER);
BEGIN
        LivesHudWidget9090super90setX9019090hI(this.jself, l90x);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90setX9019090pI90rV;
(*jparams LivesHudWidget__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: LivesHudWidgetDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90index: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90index := jm90get9009090h9090cLife(LivesHudWidget9090u90getLifeInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, this.f90xArray.a[l90index], LivesHudWidget9090u90getY9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams LivesHudWidget__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: LivesHudWidgetDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: LivesHudWidgetDesc) m90getLifeInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90lifeInterface;
    RETURN NIL;
END m90getLifeInterface9009090p90rO;

