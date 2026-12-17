(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable*)

(*jclass GameLevelDisplayChangeEventListenersFactory extends Object*)
TYPE
  GameLevelDisplayChangeEventListenersFactory* = POINTER TO GameLevelDisplayChangeEventListenersFactoryDesc;
  GameLevelDisplayChangeEventListenersFactoryDesc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  GameLevelDisplayChangeEventListenersFactory9090sinit: BOOLEAN;
  GameLevelDisplayChangeEventListenersFactory9090sv90instance*: Object;
PROCEDURE GameLevelDisplayChangeEventListenersFactory9090sget90instance*(): Object; BEGIN GameLevelDisplayChangeEventListenersFactory9090clinit(); RETURN GameLevelDisplayChangeEventListenersFactory9090sv90instance END GameLevelDisplayChangeEventListenersFactory9090sget90instance;
PROCEDURE GameLevelDisplayChangeEventListenersFactory9090sset90instance*(v: Object): Object; BEGIN GameLevelDisplayChangeEventListenersFactory9090clinit(); GameLevelDisplayChangeEventListenersFactory9090sv90instance := v; RETURN v END GameLevelDisplayChangeEventListenersFactory9090sset90instance;
PROCEDURE GameLevelDisplayChangeEventListenersFactory9090clinit*();
BEGIN
    IF GameLevelDisplayChangeEventListenersFactory9090sinit THEN RETURN END;
    GameLevelDisplayChangeEventListenersFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameLevelDisplayChangeEventListenersFactory9090sv90instance := GameLevelDisplayChangeEventListenersFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameLevelDisplayChangeEventListenersFactory9090clinit;
PROCEDURE GameLevelDisplayChangeEventListenersFactory9090initFields*(this: GameLevelDisplayChangeEventListenersFactory);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameLevelDisplayChangeEventListenersFactory9090initFields;
PROCEDURE GameLevelDisplayChangeEventListenersFactory9090init9009090p*(this: GameLevelDisplayChangeEventListenersFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameLevelDisplayChangeEventListenersFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameLevelDisplayChangeEventListenersFactory9090init9009090p;
PROCEDURE GameLevelDisplayChangeEventListenersFactory9090new9009090p*(): Object;
  VAR this: GameLevelDisplayChangeEventListenersFactory;
BEGIN
    GameLevelDisplayChangeEventListenersFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameLevelDisplayChangeEventListenersFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameLevelDisplayChangeEventListenersFactory9090new9009090p;
PROCEDURE GameLevelDisplayChangeEventListenersFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameLevelDisplayChangeEventListenersFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameLevelDisplayChangeEventListenersFactory9090sget90instance();
    RETURN NIL;
END GameLevelDisplayChangeEventListenersFactory9090s90getInstance9009090p;
(*jparams GameLevelDisplayChangeEventListenersFactory__m_add_1__pO_rV DisplayChangeEventListener*)
PROCEDURE (VAR this: GameLevelDisplayChangeEventListenersFactoryDesc) m90add9019090pO90rV*(l90displayChangeEventListener: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90displayChangeEventListener);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cDisplayChangeEventHandler(DisplayChangeEventHandler9090s90getInstance9009090h(), l90displayChangeEventListener);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: GameLevelDisplayChangeEventListenersFactoryDesc) m90clear9009090p90rV*();
  VAR
    l90displayChangeEventHandler: Object;
    l90displayChangeEventListener: Object;
    l90index: INTEGER;
BEGIN
        l90displayChangeEventHandler := DisplayChangeEventHandler9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90displayChangeEventListener := jcast90DisplayChangeEventListener(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90removeListener9019090hO9090cBasicEventHandler(l90displayChangeEventHandler, l90displayChangeEventListener);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;

