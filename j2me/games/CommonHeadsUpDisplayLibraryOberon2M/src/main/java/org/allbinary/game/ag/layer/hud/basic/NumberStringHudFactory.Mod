(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic*)

(*jclass NumberStringHudFactory extends Object*)
TYPE
  NumberStringHudFactory* = POINTER TO NumberStringHudFactoryDesc;
  NumberStringHudFactoryDesc* = RECORD (ObjectDesc)
    f90NULL90NUMBER90STRING90HUD*: Object;
  END;
VAR
  NumberStringHudFactory9090sinit: BOOLEAN;
  NumberStringHudFactory9090sv90instance*: Object;
PROCEDURE NumberStringHudFactory9090sget90instance*(): Object; BEGIN NumberStringHudFactory9090clinit(); RETURN NumberStringHudFactory9090sv90instance END NumberStringHudFactory9090sget90instance;
PROCEDURE NumberStringHudFactory9090sset90instance*(v: Object): Object; BEGIN NumberStringHudFactory9090clinit(); NumberStringHudFactory9090sv90instance := v; RETURN v END NumberStringHudFactory9090sset90instance;
PROCEDURE NumberStringHudFactory9090clinit*();
BEGIN
    IF NumberStringHudFactory9090sinit THEN RETURN END;
    NumberStringHudFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NumberStringHudFactory9090sv90instance := NullUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NumberStringHudFactory9090clinit;
PROCEDURE NumberStringHudFactory9090initFields*(this: NumberStringHudFactory);
BEGIN
    this.f90NULL90NUMBER90STRING90HUD := NumberStringHudFactory9090u90createHud9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
END NumberStringHudFactory9090initFields;
PROCEDURE NumberStringHudFactory9090init9009090p*(this: NumberStringHudFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NumberStringHudFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NumberStringHudFactory9090init9009090p;
PROCEDURE NumberStringHudFactory9090new9009090p*(): Object;
  VAR this: NumberStringHudFactory;
BEGIN
    NumberStringHudFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NumberStringHudFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NumberStringHudFactory9090new9009090p;
PROCEDURE NumberStringHudFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NumberStringHudFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (NumberStringHudFactory9090sget90instance() = NullUtil9090s90getInstance9009090h()) THEN
            jr90setget(NumberStringHudFactory9090sget90instance(), NumberStringHudFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90NumberStringHudFactory(NumberStringHudFactory9090sget90instance());
    RETURN NIL;
END NumberStringHudFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: NumberStringHudFactoryDesc) m90createHud9009090p90rO*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699566: Object;
    jexc90N699566: Object;
    jtbrk90N699566: BOOLEAN;
    jtcont90N699566: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699566();
  BEGIN
            jretv := NumberStringHud9090new9069090hTIIIIO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), 9, jgetf90ABSOLUTE9090cBasicHudFactory(BasicHudFactory9090s90getInstance9009090h()), 1, 0, jgetf90NULL90COLOR9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())); jret := TRUE; RETURN;
  END jtry90N699566;
BEGIN
        jtbrk90N699566 := FALSE; jtcont90N699566 := FALSE; jres90N699566 := NIL;
        jtry90N699566(); jres90N699566 := jr90takeExc();
        IF jres90N699566 # NIL THEN
            jexc90N699566 := jr90excObj(jres90N699566);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699566) THEN
                l90e := jexc90N699566;
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699566);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90createHud9009090p90rO;

