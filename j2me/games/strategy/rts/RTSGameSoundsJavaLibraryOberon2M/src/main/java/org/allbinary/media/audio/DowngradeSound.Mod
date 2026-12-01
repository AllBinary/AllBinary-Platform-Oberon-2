(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass DowngradeSound extends CompositeSound*)
TYPE
  DowngradeSound* = POINTER TO DowngradeSoundDesc;
  DowngradeSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  DowngradeSound9090sinit: BOOLEAN;
  DowngradeSound9090sv90soundInterface*: Object;
PROCEDURE DowngradeSound9090sget90soundInterface*(): Object; BEGIN DowngradeSound9090clinit(); RETURN DowngradeSound9090sv90soundInterface END DowngradeSound9090sget90soundInterface;
PROCEDURE DowngradeSound9090sset90soundInterface*(v: Object): Object; BEGIN DowngradeSound9090clinit(); DowngradeSound9090sv90soundInterface := v; RETURN v END DowngradeSound9090sset90soundInterface;
PROCEDURE DowngradeSound9090clinit*();
BEGIN
    IF DowngradeSound9090sinit THEN RETURN END;
    DowngradeSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DowngradeSound9090sv90soundInterface := DowngradeSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DowngradeSound9090clinit;
PROCEDURE DowngradeSound9090initFields*(this: DowngradeSound);
BEGIN
END DowngradeSound9090initFields;
PROCEDURE DowngradeSound9090init9009090p*(this: DowngradeSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/downgrade.wav"));
        IF jr90exc # NIL THEN RETURN END;
        DowngradeSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DowngradeSound9090init9009090p;
PROCEDURE DowngradeSound9090new9009090p*(): Object;
  VAR this: DowngradeSound;
BEGIN
    DowngradeSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DowngradeSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DowngradeSound9090new9009090p;
PROCEDURE DowngradeSound9090s90getInstance9009090p*(): Object;
BEGIN
    DowngradeSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DowngradeSound9090sget90soundInterface();
    RETURN NIL;
END DowngradeSound9090s90getInstance9009090p;

