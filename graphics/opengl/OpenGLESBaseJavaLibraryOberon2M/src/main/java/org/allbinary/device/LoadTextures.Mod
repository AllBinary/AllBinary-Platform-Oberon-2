(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.device*)

(*jclass LoadTextures extends Object*)
TYPE
  LoadTextures* = POINTER TO LoadTexturesDesc;
  LoadTexturesDesc* = RECORD (ObjectDesc)
  END;
VAR
  LoadTextures9090sinit: BOOLEAN;
PROCEDURE LoadTextures9090clinit*();
BEGIN
    IF LoadTextures9090sinit THEN RETURN END;
    LoadTextures9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LoadTextures9090clinit;
PROCEDURE LoadTextures9090initFields*(this: LoadTextures);
BEGIN
END LoadTextures9090initFields;
PROCEDURE LoadTextures9090init9009090p*(this: LoadTextures);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LoadTextures9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LoadTextures9090init9009090p;
PROCEDURE LoadTextures9090new9009090p*(): Object;
  VAR this: LoadTextures;
BEGIN
    LoadTextures9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LoadTextures9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LoadTextures9090new9009090p;
(*jparams LoadTextures__m_load_1__pO_rV GL10*)
PROCEDURE (VAR this: LoadTexturesDesc) m90load9019090pO90rV*(l90gl: Object);
BEGIN
END m90load9019090pO90rV;

