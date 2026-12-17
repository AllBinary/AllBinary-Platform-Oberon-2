(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.threed*)

(*jclass GLHolder extends Object*)
TYPE
  GLHolder* = POINTER TO GLHolderDesc;
  GLHolderDesc* = RECORD (ObjectDesc)
    f90isCreated*: BOOLEAN;
  END;
VAR
  GLHolder9090sinit: BOOLEAN;
PROCEDURE GLHolder9090clinit*();
BEGIN
    IF GLHolder9090sinit THEN RETURN END;
    GLHolder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GLHolder9090clinit;
PROCEDURE GLHolder9090initFields*(this: GLHolder);
BEGIN
    this.f90isCreated := TRUE;
END GLHolder9090initFields;
PROCEDURE GLHolder9090init9009090p*(this: GLHolder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GLHolder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GLHolder9090init9009090p;
PROCEDURE GLHolder9090new9009090p*(): Object;
  VAR this: GLHolder;
BEGIN
    GLHolder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GLHolder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GLHolder9090new9009090p;
(*jparams GLHolder__m_runOnSurfaceCreated_1__pO_rV Object*)
PROCEDURE (VAR this: GLHolderDesc) m90runOnSurfaceCreated9019090pO90rV*(l90renderer: Object);
BEGIN
END m90runOnSurfaceCreated9019090pO90rV;
(*jparams GLHolder__m_runOnSurfaceChanged_3__pOII_rV Object,_,_*)
PROCEDURE (VAR this: GLHolderDesc) m90runOnSurfaceChanged9039090pOII90rV*(l90renderer: Object; l90width: INTEGER; l90height: INTEGER);
BEGIN
END m90runOnSurfaceChanged9039090pOII90rV;
(*jparams GLHolder__m_run_1__pO_rV Object*)
PROCEDURE (VAR this: GLHolderDesc) m90run9019090pO90rV*(l90renderer: Object);
BEGIN
END m90run9019090pO90rV;

