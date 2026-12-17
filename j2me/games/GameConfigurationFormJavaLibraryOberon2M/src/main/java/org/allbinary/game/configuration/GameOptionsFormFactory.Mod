(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass GameOptionsFormFactory extends Object*)
TYPE
  GameOptionsFormFactory* = POINTER TO GameOptionsFormFactoryDesc;
  GameOptionsFormFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  GameOptionsFormFactory9090sinit: BOOLEAN;
  GameOptionsFormFactory9090sv90instance*: Object;
PROCEDURE GameOptionsFormFactory9090sget90instance*(): Object; BEGIN GameOptionsFormFactory9090clinit(); RETURN GameOptionsFormFactory9090sv90instance END GameOptionsFormFactory9090sget90instance;
PROCEDURE GameOptionsFormFactory9090sset90instance*(v: Object): Object; BEGIN GameOptionsFormFactory9090clinit(); GameOptionsFormFactory9090sv90instance := v; RETURN v END GameOptionsFormFactory9090sset90instance;
PROCEDURE GameOptionsFormFactory9090clinit*();
BEGIN
    IF GameOptionsFormFactory9090sinit THEN RETURN END;
    GameOptionsFormFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameOptionsFormFactory9090sv90instance := GameOptionsFormFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameOptionsFormFactory9090clinit;
PROCEDURE GameOptionsFormFactory9090initFields*(this: GameOptionsFormFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameOptionsFormFactory9090initFields;
PROCEDURE GameOptionsFormFactory9090init9009090p*(this: GameOptionsFormFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameOptionsFormFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameOptionsFormFactory9090init9009090p;
PROCEDURE GameOptionsFormFactory9090new9009090p*(): Object;
  VAR this: GameOptionsFormFactory;
BEGIN
    GameOptionsFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameOptionsFormFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameOptionsFormFactory9090new9009090p;
PROCEDURE GameOptionsFormFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameOptionsFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameOptionsFormFactory9090sget90instance();
    RETURN NIL;
END GameOptionsFormFactory9090s90getInstance9009090p;
(*jparams GameOptionsFormFactory__m_init_4__pOTOO_rO CommandListener,String,BasicColor,BasicColor*)
PROCEDURE (VAR this: GameOptionsFormFactoryDesc) m90init9049090pOTOO90rO*(l90commandListener: Object; l90title: Object; l90backgrounBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N76446: Object;
    jexc90N76446: Object;
    jtbrk90N76446: BOOLEAN;
    jtcont90N76446: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76446();
  BEGIN
            jretv := GameOptionsForm9090new9049090hOTOO(l90commandListener, l90title, l90backgrounBasicColor, l90foregroundBasicColor); jret := TRUE; RETURN;
  END jtry90N76446;
BEGIN
        jtbrk90N76446 := FALSE; jtcont90N76446 := FALSE; jres90N76446 := NIL;
        jtry90N76446(); jres90N76446 := jr90takeExc();
        IF jres90N76446 # NIL THEN
            jexc90N76446 := jr90excObj(jres90N76446);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76446) THEN
                l90e := jexc90N76446;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN CommandForm9090s90getNullCommandForm9009090h();
            ELSE
                jr90throw(jres90N76446);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90init9049090pOTOO90rO;

