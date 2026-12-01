(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.hud.basic*)

(*jclass ImageHealthGraphic extends HealthGraphic*)
TYPE
  ImageHealthGraphic* = POINTER TO ImageHealthGraphicDesc;
  ImageHealthGraphicDesc* = RECORD (HealthGraphicDesc)
    f90image*: JObjArray;
  END;
VAR
  ImageHealthGraphic9090sinit: BOOLEAN;
PROCEDURE ImageHealthGraphic9090clinit*();
BEGIN
    IF ImageHealthGraphic9090sinit THEN RETURN END;
    ImageHealthGraphic9090sinit := TRUE;
    HealthGraphic9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageHealthGraphic9090clinit;
PROCEDURE ImageHealthGraphic9090initFields*(this: ImageHealthGraphic);
BEGIN
END ImageHealthGraphic9090initFields;
PROCEDURE ImageHealthGraphic9090init9049090pOOII*(this: ImageHealthGraphic; l90animationInterface: Object; l90healthInterface: Object; l90location: INTEGER; l90direction: INTEGER);
  VAR
    l90imageCacheFactory: Object;
    l90numOfHealth: INTEGER;
    l90index: INTEGER;
BEGIN
        HealthGraphic9090init9049090hOOII(this, l90animationInterface, l90healthInterface, l90location, l90direction);
        IF jr90exc # NIL THEN RETURN END;
        ImageHealthGraphic9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90image := jr90newObjArray(jm90getMaxHealth9009090h(this.f90healthInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90imageCacheFactory := ImageCacheFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90numOfHealth := 0;
        WHILE (l90numOfHealth <= ImageHealthGraphic9090uget90max(this)) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90image.a[l90numOfHealth] := jm90get9039090hOII9090cImageCacheFactory(l90imageCacheFactory, this, (l90numOfHealth + (1 * 10)), 10);
            IF jr90exc # NIL THEN RETURN END;
            l90numOfHealth := l90numOfHealth + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90numOfHealth := 0;
        WHILE (l90numOfHealth <= ImageHealthGraphic9090uget90max(this)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
        WHILE (l90index < l90numOfHealth) DO
            IF jr90exc # NIL THEN RETURN END;
                jm90paint9039090hUII(this.f90animationInterface, jm90getGraphics9009090h(this.f90image.a[l90numOfHealth]), (l90numOfHealth * 10), 0);
                IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90numOfHealth := l90numOfHealth + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ImageHealthGraphic9090init9049090pOOII;
PROCEDURE ImageHealthGraphic9090new9049090pOOII*(l90animationInterface: Object; l90healthInterface: Object; l90location: INTEGER; l90direction: INTEGER): Object;
  VAR this: ImageHealthGraphic;
BEGIN
    ImageHealthGraphic9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageHealthGraphic9090init9049090pOOII(this, l90animationInterface, l90healthInterface, l90location, l90direction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageHealthGraphic9090new9049090pOOII;
PROCEDURE (VAR this: ImageHealthGraphicDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90drawImage9049090hOUUI9090cGraphics(l90graphics, this.f90image.a[ImageHealthGraphic9090uget90max(this.jself)], ImageHealthGraphic9090uget90x(this.jself), ImageHealthGraphic9090uget90y(this.jself), Anchor9090sget90TOP90LEFT());
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

