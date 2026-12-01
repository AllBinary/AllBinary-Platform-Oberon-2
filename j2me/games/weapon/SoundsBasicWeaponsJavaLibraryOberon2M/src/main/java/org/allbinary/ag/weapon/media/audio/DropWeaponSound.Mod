(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.ag.weapon.media.audio*)

(*jclass DropWeaponSound extends CompositeSound*)
TYPE
  DropWeaponSound* = POINTER TO DropWeaponSoundDesc;
  DropWeaponSoundDesc* = RECORD (CompositeSoundDesc)
  END;
VAR
  DropWeaponSound9090sinit: BOOLEAN;
  DropWeaponSound9090sv90soundInterface*: Object;
PROCEDURE DropWeaponSound9090sget90soundInterface*(): Object; BEGIN DropWeaponSound9090clinit(); RETURN DropWeaponSound9090sv90soundInterface END DropWeaponSound9090sget90soundInterface;
PROCEDURE DropWeaponSound9090sset90soundInterface*(v: Object): Object; BEGIN DropWeaponSound9090clinit(); DropWeaponSound9090sv90soundInterface := v; RETURN v END DropWeaponSound9090sset90soundInterface;
PROCEDURE DropWeaponSound9090clinit*();
BEGIN
    IF DropWeaponSound9090sinit THEN RETURN END;
    DropWeaponSound9090sinit := TRUE;
    CompositeSound9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DropWeaponSound9090sv90soundInterface := DropWeaponSound9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DropWeaponSound9090clinit;
PROCEDURE DropWeaponSound9090initFields*(this: DropWeaponSound);
BEGIN
END DropWeaponSound9090initFields;
PROCEDURE DropWeaponSound9090init9009090p*(this: DropWeaponSound);
BEGIN
        CompositeSound9090init9019090hT(this, jr90str("resource:/wav/mine.wav"));
        IF jr90exc # NIL THEN RETURN END;
        DropWeaponSound9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DropWeaponSound9090init9009090p;
PROCEDURE DropWeaponSound9090new9009090p*(): Object;
  VAR this: DropWeaponSound;
BEGIN
    DropWeaponSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DropWeaponSound9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DropWeaponSound9090new9009090p;
PROCEDURE DropWeaponSound9090s90getInstance9009090p*(): Object;
BEGIN
    DropWeaponSound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DropWeaponSound9090sget90soundInterface();
    RETURN NIL;
END DropWeaponSound9090s90getInstance9009090p;

