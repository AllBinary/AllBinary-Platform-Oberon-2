(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.game.skill*)

(*jclass GameSkillType extends Object*)
TYPE
  GameSkillType* = POINTER TO GameSkillTypeDesc;
  GameSkillTypeDesc* = RECORD (ObjectDesc)
    f90SPELL90GAME90SKILL90TYPE*: Object;
    f90name*: Object;
  END;
VAR
  GameSkillType9090sinit: BOOLEAN;
  GameSkillType9090sv90MANA*: Object;
  GameSkillType9090sv90REPLENISH*: Object;
  GameSkillType9090sv90TIMED*: Object;
  GameSkillType9090sv90ATTACK*: Object;
  GameSkillType9090sv90TRANSPORT*: Object;
PROCEDURE GameSkillType9090sget90MANA*(): Object; BEGIN GameSkillType9090clinit(); RETURN GameSkillType9090sv90MANA END GameSkillType9090sget90MANA;
PROCEDURE GameSkillType9090sset90MANA*(v: Object): Object; BEGIN GameSkillType9090clinit(); GameSkillType9090sv90MANA := v; RETURN v END GameSkillType9090sset90MANA;
PROCEDURE GameSkillType9090sget90REPLENISH*(): Object; BEGIN GameSkillType9090clinit(); RETURN GameSkillType9090sv90REPLENISH END GameSkillType9090sget90REPLENISH;
PROCEDURE GameSkillType9090sset90REPLENISH*(v: Object): Object; BEGIN GameSkillType9090clinit(); GameSkillType9090sv90REPLENISH := v; RETURN v END GameSkillType9090sset90REPLENISH;
PROCEDURE GameSkillType9090sget90TIMED*(): Object; BEGIN GameSkillType9090clinit(); RETURN GameSkillType9090sv90TIMED END GameSkillType9090sget90TIMED;
PROCEDURE GameSkillType9090sset90TIMED*(v: Object): Object; BEGIN GameSkillType9090clinit(); GameSkillType9090sv90TIMED := v; RETURN v END GameSkillType9090sset90TIMED;
PROCEDURE GameSkillType9090sget90ATTACK*(): Object; BEGIN GameSkillType9090clinit(); RETURN GameSkillType9090sv90ATTACK END GameSkillType9090sget90ATTACK;
PROCEDURE GameSkillType9090sset90ATTACK*(v: Object): Object; BEGIN GameSkillType9090clinit(); GameSkillType9090sv90ATTACK := v; RETURN v END GameSkillType9090sset90ATTACK;
PROCEDURE GameSkillType9090sget90TRANSPORT*(): Object; BEGIN GameSkillType9090clinit(); RETURN GameSkillType9090sv90TRANSPORT END GameSkillType9090sget90TRANSPORT;
PROCEDURE GameSkillType9090sset90TRANSPORT*(v: Object): Object; BEGIN GameSkillType9090clinit(); GameSkillType9090sv90TRANSPORT := v; RETURN v END GameSkillType9090sset90TRANSPORT;
PROCEDURE GameSkillType9090clinit*();
BEGIN
    IF GameSkillType9090sinit THEN RETURN END;
    GameSkillType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameSkillType9090sv90MANA := GameSkillType9090new9019090hT(jr90str("Mana"));
    IF jr90exc # NIL THEN RETURN END;
    GameSkillType9090sv90REPLENISH := GameSkillType9090new9019090hT(jr90str("Replenish"));
    IF jr90exc # NIL THEN RETURN END;
    GameSkillType9090sv90TIMED := GameSkillType9090new9019090hT(jr90str("Timed"));
    IF jr90exc # NIL THEN RETURN END;
    GameSkillType9090sv90ATTACK := GameSkillType9090new9019090hT(jr90str("Attack"));
    IF jr90exc # NIL THEN RETURN END;
    GameSkillType9090sv90TRANSPORT := GameSkillType9090new9019090hT(jr90str("Transport"));
    IF jr90exc # NIL THEN RETURN END;
END GameSkillType9090clinit;
PROCEDURE GameSkillType9090initFields*(this: GameSkillType);
BEGIN
    this.f90SPELL90GAME90SKILL90TYPE := jr90str("SpellGameSkillType: ");
    IF jr90exc # NIL THEN RETURN END;
END GameSkillType9090initFields;
PROCEDURE GameSkillType9090init9019090pT*(this: GameSkillType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameSkillType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GameSkillType9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
END GameSkillType9090init9019090pT;
PROCEDURE GameSkillType9090new9019090pT*(l90name: Object): Object;
  VAR this: GameSkillType;
BEGIN
    GameSkillType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameSkillType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameSkillType9090new9019090pT;
PROCEDURE (VAR this: GameSkillTypeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: GameSkillTypeDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: GameSkillTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(this.f90SPELL90GAME90SKILL90TYPE, GameSkillType9090u90getName9009090h(this.jself));
    RETURN NIL;
END m90toString9009090p90rT;

