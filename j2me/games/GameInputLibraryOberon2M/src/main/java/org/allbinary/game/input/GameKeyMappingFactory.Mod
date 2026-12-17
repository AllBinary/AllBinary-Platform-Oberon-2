(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameKeyMappingFactory extends Object*)
TYPE
  GameKeyMappingFactory* = POINTER TO GameKeyMappingFactoryDesc;
  GameKeyMappingFactoryDesc* = RECORD (ObjectDesc)
    f90intKeyToGameKey*: JObjArray;
  END;
VAR
  GameKeyMappingFactory9090sinit: BOOLEAN;
  GameKeyMappingFactory9090sv90instance*: Object;
PROCEDURE GameKeyMappingFactory9090sget90instance*(): Object; BEGIN GameKeyMappingFactory9090clinit(); RETURN GameKeyMappingFactory9090sv90instance END GameKeyMappingFactory9090sget90instance;
PROCEDURE GameKeyMappingFactory9090sset90instance*(v: Object): Object; BEGIN GameKeyMappingFactory9090clinit(); GameKeyMappingFactory9090sv90instance := v; RETURN v END GameKeyMappingFactory9090sset90instance;
PROCEDURE GameKeyMappingFactory9090clinit*();
BEGIN
    IF GameKeyMappingFactory9090sinit THEN RETURN END;
    GameKeyMappingFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameKeyMappingFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameKeyMappingFactory9090clinit;
PROCEDURE GameKeyMappingFactory9090initFields*(this: GameKeyMappingFactory);
BEGIN
    this.f90intKeyToGameKey := jr90newObjArray(jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END GameKeyMappingFactory9090initFields;
PROCEDURE GameKeyMappingFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameKeyMappingFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GameKeyMappingFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GameKeyMappingFactory9090sget90instance(), GameKeyMappingFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyMappingFactory(GameKeyMappingFactory9090sget90instance());
    RETURN NIL;
END GameKeyMappingFactory9090s90getInstance9009090p;
PROCEDURE GameKeyMappingFactory9090init9009090p*(this: GameKeyMappingFactory);
  VAR
    l90gameKeyFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameKeyMappingFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90gameKeyFactory := GameKeyFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90NONE9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90UP9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90DOWN9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90LEFT9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90RIGHT9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90POUND9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90STAR9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM09090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM19090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM29090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM39090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM49090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM59090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM69090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM79090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM89090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90KEY90NUM999090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90GAME90A9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90GAME90B9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90GAME90C9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90GAME90D9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90FIRE9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90LEVEL90DOWN9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
        GameKeyMappingFactory9090u90setGameKey9019090hO(this, jgetf90LEVEL90UP9090cGameKeyFactory(l90gameKeyFactory));
        IF jr90exc # NIL THEN RETURN END;
END GameKeyMappingFactory9090init9009090p;
PROCEDURE GameKeyMappingFactory9090new9009090p*(): Object;
  VAR this: GameKeyMappingFactory;
BEGIN
    GameKeyMappingFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameKeyMappingFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameKeyMappingFactory9090new9009090p;
PROCEDURE (VAR this: GameKeyMappingFactoryDesc) m90getGameKey9019090pI90rO*(l90key: INTEGER): Object;
BEGIN
        RETURN this.f90intKeyToGameKey.a[l90key];
    RETURN NIL;
END m90getGameKey9019090pI90rO;
(*jparams GameKeyMappingFactory__m_setGameKey_1__pO_rV GameKey*)
PROCEDURE (VAR this: GameKeyMappingFactoryDesc) m90setGameKey9019090pO90rV*(l90gameKey: Object);
BEGIN
        this.f90intKeyToGameKey.a[jm90getId9009090h9090cGameKey(l90gameKey)] := l90gameKey;
        IF jr90exc # NIL THEN RETURN END;
END m90setGameKey9019090pO90rV;

