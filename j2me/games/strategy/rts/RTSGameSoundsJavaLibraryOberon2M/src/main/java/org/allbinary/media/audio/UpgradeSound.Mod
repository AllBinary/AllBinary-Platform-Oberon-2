(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass UpgradeSound extends CompositeSound*)
TYPE
  UpgradeSound* = POINTER TO UpgradeSoundDesc;
  UpgradeSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  UpgradeSound9090sinit: BOOLEAN;
  UpgradeSound9090sv90soundInterface*: Object;
PROCEDURE UpgradeSound9090sget90soundInterface*(): Object; BEGIN UpgradeSound9090clinit(); RETURN UpgradeSound9090sv90soundInterface END UpgradeSound9090sget90soundInterface;
PROCEDURE UpgradeSound9090sset90soundInterface*(v: Object): Object; BEGIN UpgradeSound9090clinit(); UpgradeSound9090sv90soundInterface := v; RETURN v END UpgradeSound9090sset90soundInterface;
PROCEDURE UpgradeSound9090clinit*();
BEGIN
    IF UpgradeSound9090sinit THEN RETURN END;
    UpgradeSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpgradeSound9090sv90soundInterface := UpgradeSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UpgradeSound9090clinit;
PROCEDURE UpgradeSound9090initFields*(this: UpgradeSound);
BEGIN
END UpgradeSound9090initFields;
PROCEDURE UpgradeSound9090init9009090p*(this: UpgradeSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/upgrade.wav"));
        IF jr90exc # NIL THEN RETURN END;
        UpgradeSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UpgradeSound9090init9009090p;
PROCEDURE UpgradeSound9090new9009090p*(): Object;
  VAR this: UpgradeSound;
BEGIN
    UpgradeSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpgradeSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpgradeSound9090new9009090p;
PROCEDURE UpgradeSound9090s90getInstance9009090p*(): Object;
BEGIN
    UpgradeSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UpgradeSound9090sget90soundInterface();
    RETURN NIL;
END UpgradeSound9090s90getInstance9009090p;

