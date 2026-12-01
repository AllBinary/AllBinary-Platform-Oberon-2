(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.weapon.mine*)

(*jclass MineWeaponResources extends BasicGameResources*)
TYPE
  MineWeaponResources* = POINTER TO MineWeaponResourcesDesc;
  MineWeaponResourcesDesc* = RECORD (BasicGameResourcesDesc)
    f90DROP90TEXT90RESOURCE*: Object;
    f90DROP90RESOURCE*: Object;
    f90DROP90ICON90RESOURCE*: Object;
  END;
VAR
  MineWeaponResources9090sinit: BOOLEAN;
  MineWeaponResources9090sv90instance*: Object;
PROCEDURE MineWeaponResources9090sget90instance*(): Object; BEGIN MineWeaponResources9090clinit(); RETURN MineWeaponResources9090sv90instance END MineWeaponResources9090sget90instance;
PROCEDURE MineWeaponResources9090sset90instance*(v: Object): Object; BEGIN MineWeaponResources9090clinit(); MineWeaponResources9090sv90instance := v; RETURN v END MineWeaponResources9090sset90instance;
PROCEDURE MineWeaponResources9090clinit*();
BEGIN
    IF MineWeaponResources9090sinit THEN RETURN END;
    MineWeaponResources9090sinit := TRUE;
    BasicGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MineWeaponResources9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END MineWeaponResources9090clinit;
PROCEDURE MineWeaponResources9090initFields*(this: MineWeaponResources);
BEGIN
    this.f90DROP90TEXT90RESOURCE := jr90str("/mine_drop_text_20_by_20.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DROP90RESOURCE := jr90str("/mine_drop_20_by_20.png");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DROP90ICON90RESOURCE := jr90str("/mine_drop_icon_20_by_20.png");
    IF jr90exc # NIL THEN RETURN END;
END MineWeaponResources9090initFields;
PROCEDURE MineWeaponResources9090s90getInstance9009090p*(): Object;
BEGIN
    MineWeaponResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (MineWeaponResources9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(MineWeaponResources9090sget90instance(), MineWeaponResources9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90MineWeaponResources(MineWeaponResources9090sget90instance());
    RETURN NIL;
END MineWeaponResources9090s90getInstance9009090p;
PROCEDURE MineWeaponResources9090init9009090p*(this: MineWeaponResources);
  VAR
    l90ROOT: Object;
    l90SMALL: Object;
    l90MEDIUM: Object;
    l90SIZE90FOUR: Object;
    l90SIZE90FIVE: Object;
    l90SIZE90SIX: Object;
    l90SIZE: JObjArray;
BEGIN
    BasicGameResources9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MineWeaponResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90ROOT := jr90str("/mine");
        IF jr90exc # NIL THEN RETURN END;
        l90SMALL := jr90str("_20_by_20.png");
        IF jr90exc # NIL THEN RETURN END;
        l90MEDIUM := l90SMALL;
        l90SIZE90FOUR := l90SMALL;
        l90SIZE90FIVE := l90SMALL;
        l90SIZE90SIX := l90SMALL;
        l90SIZE := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(5), 0, l90SMALL), 1, l90MEDIUM), 2, l90SIZE90FOUR), 3, l90SIZE90FIVE), 4, l90SIZE90SIX);
        IF jr90exc # NIL THEN RETURN END;
        MineWeaponResources9090super90init9029090hTAT(this, l90ROOT, l90SIZE);
        IF jr90exc # NIL THEN RETURN END;
END MineWeaponResources9090init9009090p;
PROCEDURE MineWeaponResources9090new9009090p*(): Object;
  VAR this: MineWeaponResources;
BEGIN
    MineWeaponResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MineWeaponResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MineWeaponResources9090new9009090p;

