(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.emulator.device*)

(*jclass TrueTypeFontUtilBase extends Object*)
TYPE
  TrueTypeFontUtilBase* = POINTER TO TrueTypeFontUtilBaseDesc;
  TrueTypeFontUtilBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  TrueTypeFontUtilBase9090sinit: BOOLEAN;
PROCEDURE TrueTypeFontUtilBase9090clinit*();
BEGIN
    IF TrueTypeFontUtilBase9090sinit THEN RETURN END;
    TrueTypeFontUtilBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtilBase9090clinit;
PROCEDURE TrueTypeFontUtilBase9090initFields*(this: TrueTypeFontUtilBase);
BEGIN
END TrueTypeFontUtilBase9090initFields;
PROCEDURE TrueTypeFontUtilBase9090init9019090pI*(this: TrueTypeFontUtilBase; l90scale: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TrueTypeFontUtilBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtilBase9090init9019090pI;
PROCEDURE TrueTypeFontUtilBase9090new9019090pI*(l90scale: INTEGER): Object;
  VAR this: TrueTypeFontUtilBase;
BEGIN
    TrueTypeFontUtilBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrueTypeFontUtilBase9090init9019090pI(this, l90scale);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrueTypeFontUtilBase9090new9019090pI;
PROCEDURE (VAR this: TrueTypeFontUtilBaseDesc) m90getAsTextureSize9019090pI90rI*(l90textureSize: INTEGER): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getAsTextureSize9019090pI90rI;
PROCEDURE (VAR this: TrueTypeFontUtilBaseDesc) m90getCellSize9019090pI90rI*(l90cellSize: INTEGER): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getCellSize9019090pI90rI;

