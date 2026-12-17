(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.health*)

(*jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface*)
TYPE
  HealthHudWidget* = POINTER TO HealthHudWidgetDesc;
  HealthHudWidgetDesc* = RECORD (BasicHudDesc)
    f90healthScale*: INTEGER;
    f90animationInterface*: Object;
    f90healthInterface*: Object;
    f90max*: INTEGER;
    f90xArray*: JIntArray;
    f90gameTickTimeDelayHelper*: Object;
    f90timeDelayHelper*: Object;
    f90slowBeatTimeDelayHelper*: Object;
    f90mediumBeatTimeDelayHelper*: Object;
    f90fastBeatTimeDelayHelper*: Object;
  END;
VAR
  HealthHudWidget9090sinit: BOOLEAN;
PROCEDURE HealthHudWidget9090clinit*();
BEGIN
    IF HealthHudWidget9090sinit THEN RETURN END;
    HealthHudWidget9090sinit := TRUE;
    BasicHud9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealthHudWidget9090clinit;
PROCEDURE HealthHudWidget9090initFields*(this: HealthHudWidget);
BEGIN
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90timeDelayHelper := NoTimeDelayHelper9090sget90SINGLETON();
    IF jr90exc # NIL THEN RETURN END;
    this.f90slowBeatTimeDelayHelper := TimeDelayHelper9090new9019090hI(1280);
    IF jr90exc # NIL THEN RETURN END;
    this.f90mediumBeatTimeDelayHelper := TimeDelayHelper9090new9019090hI(640);
    IF jr90exc # NIL THEN RETURN END;
    this.f90fastBeatTimeDelayHelper := TimeDelayHelper9090new9019090hI(320);
    IF jr90exc # NIL THEN RETURN END;
END HealthHudWidget9090initFields;
PROCEDURE HealthHudWidget9090init9049090pOOII*(this: HealthHudWidget; l90animationInterface: Object; l90healthInterface: Object; l90location: INTEGER; l90direction: INTEGER);
BEGIN
        BasicHud9090init9049090hIIIO(this, l90location, l90direction, 2, jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        HealthHudWidget9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationInterface := l90animationInterface;
        this.f90healthInterface := l90healthInterface;
        jm90addListener9019090hO9090cHealth(this.f90healthInterface, this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90healthScale := ((jr90idiv(jm90getMaxHealth9009090h9090cHealth(this.f90healthInterface), 6)) + 1);
        IF jr90exc # NIL THEN RETURN END;
        HealthHudWidget9090u90onHealthChange9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxWidth := (jm90getMaxHealth9009090h9090cHealth(l90healthInterface) * 16);
        IF jr90exc # NIL THEN RETURN END;
        this.f90updateMaxHeight := 16;
        this.f90xArray := jr90newIntArray(30);
        IF jr90exc # NIL THEN RETURN END;
        HealthHudWidget9090u90update9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END HealthHudWidget9090init9049090pOOII;
PROCEDURE HealthHudWidget9090new9049090pOOII*(l90animationInterface: Object; l90healthInterface: Object; l90location: INTEGER; l90direction: INTEGER): Object;
  VAR this: HealthHudWidget;
BEGIN
    HealthHudWidget9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthHudWidget9090init9049090pOOII(this, l90animationInterface, l90healthInterface, l90location, l90direction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthHudWidget9090new9049090pOOII;
PROCEDURE (VAR this: HealthHudWidgetDesc) m90update9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        IF (this.f90xArray # NIL) THEN
            l90index := 0;
            WHILE (l90index < jr90alen(this.f90xArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                this.f90xArray.a[l90index] := (HealthHudWidget9090u90getX9009090h(this.jself) + ((l90index * 16)));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: HealthHudWidgetDesc) m90setX9019090pI90rV*(l90x: INTEGER);
BEGIN
        HealthHudWidget9090super90setX9019090hI(this.jself, l90x);
        IF jr90exc # NIL THEN RETURN END;
        HealthHudWidget9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setX9019090pI90rV;
PROCEDURE (VAR this: HealthHudWidgetDesc) m90onHealthChange9009090p90rV*();
BEGIN
        this.f90max := (jr90idiv(jm90getHealth9009090h9090cHealth(this.f90healthInterface), this.f90healthScale));
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeDelayHelper := NoTimeDelayHelper9090sget90SINGLETON();
        IF jr90exc # NIL THEN RETURN END;
        IF ((this.f90max <= 1) & jm90isAlive9009090h9090cHealth(this.f90healthInterface)) THEN
            this.f90max := 1;
            IF ((this.f90healthScale - jm90getHealth9009090h9090cHealth(this.f90healthInterface)) > jr90idiv(((this.f90healthScale * 2)), 3)) THEN
                this.f90timeDelayHelper := this.f90slowBeatTimeDelayHelper;
            ELSIF ((this.f90healthScale - jm90getHealth9009090h9090cHealth(this.f90healthInterface)) > jr90idiv(this.f90healthScale, 3)) THEN
                this.f90timeDelayHelper := this.f90mediumBeatTimeDelayHelper;
            ELSE
                this.f90timeDelayHelper := this.f90fastBeatTimeDelayHelper;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onHealthChange9009090p90rV;
(*jparams HealthHudWidget__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HealthHudWidgetDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90index: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < this.f90max) DO
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isTime9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper)) THEN
                jm90paintXY9039090hOII9090cAnimation(this.f90animationInterface, l90graphics, this.f90xArray.a[l90index], HealthHudWidget9090u90getY9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams HealthHudWidget__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: HealthHudWidgetDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;

