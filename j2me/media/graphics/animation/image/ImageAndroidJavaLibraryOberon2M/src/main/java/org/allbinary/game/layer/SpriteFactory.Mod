(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass SpriteFactory extends Object implements SpriteFactoryInterface*)
TYPE
  SpriteFactory* = POINTER TO SpriteFactoryDesc;
  SpriteFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  SpriteFactory9090sinit: BOOLEAN;
  SpriteFactory9090sv90instance*: Object;
PROCEDURE SpriteFactory9090sget90instance*(): Object; BEGIN SpriteFactory9090clinit(); RETURN SpriteFactory9090sv90instance END SpriteFactory9090sget90instance;
PROCEDURE SpriteFactory9090sset90instance*(v: Object): Object; BEGIN SpriteFactory9090clinit(); SpriteFactory9090sv90instance := v; RETURN v END SpriteFactory9090sset90instance;
PROCEDURE SpriteFactory9090clinit*();
BEGIN
    IF SpriteFactory9090sinit THEN RETURN END;
    SpriteFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SpriteFactory9090sv90instance := SpriteFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SpriteFactory9090clinit;
PROCEDURE SpriteFactory9090initFields*(this: SpriteFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SpriteFactory9090initFields;
PROCEDURE SpriteFactory9090init9009090p*(this: SpriteFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpriteFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpriteFactory9090init9009090p;
PROCEDURE SpriteFactory9090new9009090p*(): Object;
  VAR this: SpriteFactory;
BEGIN
    SpriteFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpriteFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteFactory9090new9009090p;
PROCEDURE SpriteFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SpriteFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SpriteFactory9090sget90instance();
    RETURN NIL;
END SpriteFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: SpriteFactoryDesc) m90createSprite9039090pOII90rO*(l90image: Object; l90frameWidth: INTEGER; l90frameHeight: INTEGER): Object;
BEGIN
        RETURN Sprite9090new9059090hOIIII(l90image, l90frameWidth, l90frameHeight, jr90idiv(jm90getWidth9009090h9090cImage(l90image), l90frameWidth), jr90idiv(jm90getHeight9009090h9090cImage(l90image), l90frameHeight));
    RETURN NIL;
END m90createSprite9039090pOII90rO;

