(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.game.skill*)

(*jclass GameSkill extends Object*)
TYPE
  GameSkill* = POINTER TO GameSkillDesc;
  GameSkillDesc* = RECORD (ObjectDesc)
    f90gameSkillType*: Object;
    f90extra*: Object;
    f90time*: INTEGER;
    f90vector*: Object;
    f90GAME90SKILL90LABEL*: Object;
    f90EXTRA90LABEL*: Object;
    f90TIME90LABEL*: Object;
  END;
VAR
  GameSkill9090sinit: BOOLEAN;
  GameSkill9090sv90hashMap*: Object;
PROCEDURE GameSkill9090sget90hashMap*(): Object; BEGIN GameSkill9090clinit(); RETURN GameSkill9090sv90hashMap END GameSkill9090sget90hashMap;
PROCEDURE GameSkill9090sset90hashMap*(v: Object): Object; BEGIN GameSkill9090clinit(); GameSkill9090sv90hashMap := v; RETURN v END GameSkill9090sset90hashMap;
PROCEDURE GameSkill9090clinit*();
BEGIN
    IF GameSkill9090sinit THEN RETURN END;
    GameSkill9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameSkill9090sv90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameSkill9090clinit;
PROCEDURE GameSkill9090initFields*(this: GameSkill);
BEGIN
    this.f90GAME90SKILL90LABEL := jr90str("GameSkill: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EXTRA90LABEL := jr90str("Extra: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TIME90LABEL := jr90str("Time: ");
    IF jr90exc # NIL THEN RETURN END;
END GameSkill9090initFields;
PROCEDURE GameSkill9090init9039090pOTI*(this: GameSkill; l90gameSkillType: Object; l90extra: Object; l90time: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameSkill9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GameSkill9090u90setGameSkillType9019090hO(this, l90gameSkillType);
        IF jr90exc # NIL THEN RETURN END;
        GameSkill9090u90setExtra9019090hT(this, l90extra);
        IF jr90exc # NIL THEN RETURN END;
        GameSkill9090u90setTime9019090hI(this, l90time);
        IF jr90exc # NIL THEN RETURN END;
        this.f90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(GameSkill9090sget90hashMap(), jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cGameSkillType(GameSkill9090u90getGameSkillType9009090h(this))), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90extra)), this);
        IF jr90exc # NIL THEN RETURN END;
END GameSkill9090init9039090pOTI;
PROCEDURE GameSkill9090new9039090pOTI*(l90gameSkillType: Object; l90extra: Object; l90time: INTEGER): Object;
  VAR this: GameSkill;
BEGIN
    GameSkill9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameSkill9090init9039090pOTI(this, l90gameSkillType, l90extra, l90time);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameSkill9090new9039090pOTI;
PROCEDURE (VAR this: GameSkillDesc) m90getGameSkillType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameSkillType;
    RETURN NIL;
END m90getGameSkillType9009090p90rO;
PROCEDURE (VAR this: GameSkillDesc) m90setGameSkillType9019090pO90rV*(l90gameSkillType: Object);
BEGIN
        this.f90gameSkillType := l90gameSkillType;
END m90setGameSkillType9019090pO90rV;
PROCEDURE (VAR this: GameSkillDesc) m90getExtra9009090p90rT*(): Object;
BEGIN
        RETURN this.f90extra;
    RETURN NIL;
END m90getExtra9009090p90rT;
PROCEDURE (VAR this: GameSkillDesc) m90setExtra9019090pT90rV*(l90extra: Object);
BEGIN
        this.f90extra := l90extra;
END m90setExtra9019090pT90rV;
PROCEDURE (VAR this: GameSkillDesc) m90getTime9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90time;
    RETURN 0;
END m90getTime9009090p90rI;
PROCEDURE (VAR this: GameSkillDesc) m90setTime9019090pI90rV*(l90time: INTEGER);
BEGIN
        this.f90time := l90time;
END m90setTime9019090pI90rV;
PROCEDURE (VAR this: GameSkillDesc) m90addProperty9019090pO90rV*(l90gameSkillPropertyInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90vector, l90gameSkillPropertyInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addProperty9019090pO90rV;
PROCEDURE (VAR this: GameSkillDesc) m90getProperties9009090p90rO*(): Object;
BEGIN
        RETURN this.f90vector;
    RETURN NIL;
END m90getProperties9009090p90rO;
PROCEDURE GameSkill9090s90getInstance9029090pOT*(l90gameSkillType: Object; l90extra: Object): Object;
BEGIN
    GameSkill9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameSkill(jm90get9019090hT9090cHashMap(GameSkill9090sget90hashMap(), jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90getName9009090h9090cGameSkillType(l90gameSkillType)), jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90extra))));
    RETURN NIL;
END GameSkill9090s90getInstance9029090pOT;
PROCEDURE (VAR this: GameSkillDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonSeps: Object;
    l90stringBuffer: Object;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90GAME90SKILL90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cGameSkillType(GameSkill9090u90getGameSkillType9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90EXTRA90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, GameSkill9090u90getExtra9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TIME90LABEL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hI9090cStringMaker(l90stringBuffer, GameSkill9090u90getTime9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

