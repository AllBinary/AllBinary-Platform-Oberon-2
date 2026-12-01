(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.health*)

(*jclass HealthBarThreedAnimation extends HealthBarAnimation*)
TYPE
  HealthBarThreedAnimation* = POINTER TO HealthBarThreedAnimationDesc;
  HealthBarThreedAnimationDesc* = RECORD (HealthBarAnimationDesc)
    f90rectangle*: Object;
    f90basicColorFactory*: Object;
    f90object3dProcessor*: Object;
  END;
VAR
  HealthBarThreedAnimation9090sinit: BOOLEAN;
PROCEDURE HealthBarThreedAnimation9090clinit*();
BEGIN
    IF HealthBarThreedAnimation9090sinit THEN RETURN END;
    HealthBarThreedAnimation9090sinit := TRUE;
    HealthBarAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealthBarThreedAnimation9090clinit;
PROCEDURE HealthBarThreedAnimation9090initFields*(this: HealthBarThreedAnimation);
BEGIN
    this.f90basicColorFactory := BasicColorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90object3dProcessor := jm90getInstanceObject3dProcessor9009090h9090cObject3dProcessorUtil(Object3dProcessorUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END HealthBarThreedAnimation9090initFields;
PROCEDURE HealthBarThreedAnimation9090init9029090pOI*(this: HealthBarThreedAnimation; l90layerInterface: Object; l90location: INTEGER);
BEGIN
        HealthBarAnimation9090init9029090hOI(this, l90layerInterface, l90location);
        IF jr90exc # NIL THEN RETURN END;
        HealthBarThreedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicColor := jgetf90GREEN9090cBasicColorFactory(this.f90basicColorFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorP := jm90intValue9009090h9090cBasicColor(this.f90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        this.f90rectangle := Rectangle9090new9059090hIIIIU(0, 0, 1, 1, this.f90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90setDoubleSidedEnabled9019090hZ9090cRectangle(this.f90rectangle, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setNormalsEnabled9019090hZ9090cRectangle(this.f90rectangle, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setTexturesEnabled9019090hZ9090cRectangle(this.f90rectangle, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END HealthBarThreedAnimation9090init9029090pOI;
PROCEDURE HealthBarThreedAnimation9090new9029090pOI*(l90layerInterface: Object; l90location: INTEGER): Object;
  VAR this: HealthBarThreedAnimation;
BEGIN
    HealthBarThreedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthBarThreedAnimation9090init9029090pOI(this, l90layerInterface, l90location);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthBarThreedAnimation9090new9029090pOI;
PROCEDURE (VAR this: HealthBarThreedAnimationDesc) m90updateColor9009090p90rV*();
  VAR
    l90colorBufferList: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90colorBufferList := jm90getColor4BufferList9009090h(jm90getVertices9009090h9090cRectangle(this.f90rectangle));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cColorBufferList(l90colorBufferList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := l90size;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90set9029090hIU9090cColorBufferList(l90colorBufferList, l90index, this.f90basicColor);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateColor9009090p90rV;
PROCEDURE (VAR this: HealthBarThreedAnimationDesc) m90updateSize9009090p90rV*();
  VAR
    l90number3dBufferList: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90segsH: INTEGER;
    l90segsW: INTEGER;
    l90row: INTEGER;
    l90col: INTEGER;
    l90w: REAL;
    l90h: REAL;
    l90width5: REAL;
    l90height5: REAL;
    l90index: INTEGER;
BEGIN
        l90number3dBufferList := jm90getPointsOnFacesNumber3dBufferList9009090h(jm90getVertices9009090h9090cRectangle(this.f90rectangle));
        IF jr90exc # NIL THEN RETURN END;
        l90width := this.f90x2;
        l90height := (this.f90thickness * 2);
        IF jr90exc # NIL THEN RETURN END;
        l90segsH := 1;
        l90segsW := 1;
        
        
        l90w := jr90d2f(jr90idiv(l90width, l90segsW));
        IF jr90exc # NIL THEN RETURN END;
        l90h := jr90d2f(jr90idiv(l90height, l90segsH));
        IF jr90exc # NIL THEN RETURN END;
        l90width5 := (jr90d2f(l90width) / 2.0E0);
        IF jr90exc # NIL THEN RETURN END;
        l90height5 := (jr90d2f(l90height) / 2.0E0);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        l90row := 0;
        WHILE (l90row <= l90segsH) DO
            IF jr90exc # NIL THEN RETURN END;
            l90col := 0;
        WHILE (l90col <= l90segsW) DO
            IF jr90exc # NIL THEN RETURN END;
                jm90set9049090hIFFF9090cNumber3dBufferList(l90number3dBufferList, jr90postincI(l90index), ((jr90d2f(l90col) * l90w) - l90width5), ((jr90d2f(l90row) * l90h) - l90height5), 0.0E0);
                IF jr90exc # NIL THEN RETURN END;
            l90col := l90col + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90row := l90row + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateSize9009090p90rV;
PROCEDURE (VAR this: HealthBarThreedAnimationDesc) m90onHealthChange9019090pI90rV*(l90newX2: INTEGER);
BEGIN
        HealthBarThreedAnimation9090super90onHealthChange9019090hI(this.jself, l90newX2);
        IF jr90exc # NIL THEN RETURN END;
        HealthBarThreedAnimation9090u90updateColor9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        HealthBarThreedAnimation9090u90updateSize9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onHealthChange9019090pI90rV;
PROCEDURE (VAR this: HealthBarThreedAnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
  VAR
    l90openGLESGraphics: Object;
    l90gl: Object;
    l90viewPosition: Object;
    l90positionNumber3d: Object;
BEGIN
        l90openGLESGraphics := jcast90OpenGLESGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90gl := jm90getGl109009090h9090cOpenGLESGraphics(l90openGLESGraphics);
        IF jr90exc # NIL THEN RETURN END;
        l90viewPosition := jm90getViewPosition9009090h9090cAllBinaryLayer(this.f90allbinaryLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90positionNumber3d := jm90getPosition9009090h9090cRectangle(this.f90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90x9090cNumber3d(l90positionNumber3d), (-(jr90d2f(jm90getX9009090h9090cViewPositionBase(l90viewPosition)))));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90z9090cNumber3d(l90positionNumber3d), (-(jr90d2f(jm90getY9009090h9090cViewPositionBase(l90viewPosition)))));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90y9090cNumber3d(l90positionNumber3d), jr90d2f((jm90getZ9009090h9090cViewPositionBase(l90viewPosition) + jm90getHeight9009090h9090cAllBinaryLayer(this.f90allbinaryLayer))));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawObject9029090hOO9090cObject3dProcessor(this.f90object3dProcessor, l90gl, this.f90rectangle);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreedXYZ9049090pOIII90rV;

