(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.health*)

(*jclass HealthBarAnimation extends Animation*)
TYPE
  HealthBarAnimation* = POINTER TO HealthBarAnimationDesc;
  HealthBarAnimationDesc* = RECORD (AnimationDesc)
    f90basicColorFactory*: Object;
    f90x2*: INTEGER;
    f90thickness*: INTEGER;
    f90location*: INTEGER;
    f90allbinaryLayer*: Object;
  END;
VAR
  HealthBarAnimation9090sinit: BOOLEAN;
PROCEDURE HealthBarAnimation9090clinit*();
BEGIN
    IF HealthBarAnimation9090sinit THEN RETURN END;
    HealthBarAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealthBarAnimation9090clinit;
PROCEDURE HealthBarAnimation9090initFields*(this: HealthBarAnimation);
BEGIN
    this.f90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HealthBarAnimation9090initFields;
PROCEDURE HealthBarAnimation9090init9029090pOI*(this: HealthBarAnimation; l90layerInterface: Object; l90location: INTEGER);
  VAR
    l90basicHudFactory: Object;
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealthBarAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90allbinaryLayer := l90layerInterface;
        this.f90location := l90location;
        l90basicHudFactory := BasicHudFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF ((this.f90location # jgetf90TOPLEFT9090cBasicHudFactory(l90basicHudFactory)) & (this.f90location # jgetf90BOTTOMLEFT9090cBasicHudFactory(l90basicHudFactory))) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Location Not Valid")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface) > 40) THEN
            this.f90thickness := 3;
        ELSIF (jm90getWidth9009090h9090cAllBinaryLayer(l90layerInterface) > 20) THEN
            this.f90thickness := 2;
        ELSE
            this.f90thickness := 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END HealthBarAnimation9090init9029090pOI;
PROCEDURE HealthBarAnimation9090new9029090pOI*(l90layerInterface: Object; l90location: INTEGER): Object;
  VAR this: HealthBarAnimation;
BEGIN
    HealthBarAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthBarAnimation9090init9029090pOI(this, l90layerInterface, l90location);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthBarAnimation9090new9029090pOI;
PROCEDURE (VAR this: HealthBarAnimationDesc) m90onHealthChange9019090pI90rV*(l90newX2: INTEGER);
  VAR
    l90quarter: INTEGER;
BEGIN
        this.f90x2 := l90newX2;
        l90quarter := (jr90ishr(jm90getWidth9009090h9090cAllBinaryLayer(this.f90allbinaryLayer), 2));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90x2 > (l90quarter * 3)) THEN
            this.f90basicColor := jgetf90GREEN9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90colorP := jm90intValue9009090h9090cBasicColor(this.f90basicColor);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (this.f90x2 > (l90quarter * 2)) THEN
            this.f90basicColor := jgetf90YELLOW9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90colorP := jm90intValue9009090h9090cBasicColor(this.f90basicColor);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (this.f90x2 > l90quarter) THEN
            this.f90basicColor := jgetf90ORANGE9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90colorP := jm90intValue9009090h9090cBasicColor(this.f90basicColor);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90basicColor := jgetf90RED9090cBasicColorFactory(this.f90basicColorFactory);
            IF jr90exc # NIL THEN RETURN END;
            this.f90colorP := jm90intValue9009090h9090cBasicColor(this.f90basicColor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onHealthChange9019090pI90rV;
PROCEDURE (VAR this: HealthBarAnimationDesc) m90getY9009090p90rI*(): INTEGER;
  VAR
    l90basicHudFactory: Object;
BEGIN
        l90basicHudFactory := BasicHudFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (this.f90location = jgetf90TOPLEFT9090cBasicHudFactory(l90basicHudFactory)) THEN
            RETURN (jm90getY9009090h9090cViewPositionBase(jm90getViewPosition9009090h9090cAllBinaryLayer(this.f90allbinaryLayer)) - 4);
        ELSIF (this.f90location = jgetf90BOTTOMLEFT9090cBasicHudFactory(l90basicHudFactory)) THEN
            RETURN (jm90getY29009090h9090cViewPositionBase(jm90getViewPosition9009090h9090cAllBinaryLayer(this.f90allbinaryLayer)) + 4);
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (-1);
    RETURN 0;
END m90getY9009090p90rI;

