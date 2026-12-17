(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass CustomDisplayable extends Object*)
TYPE
  CustomDisplayable* = POINTER TO CustomDisplayableDesc;
  CustomDisplayableDesc* = RECORD (ObjectDesc)
  END;
VAR
  CustomDisplayable9090sinit: BOOLEAN;
PROCEDURE CustomDisplayable9090clinit*();
BEGIN
    IF CustomDisplayable9090sinit THEN RETURN END;
    CustomDisplayable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomDisplayable9090clinit;
PROCEDURE CustomDisplayable9090initFields*(this: CustomDisplayable);
BEGIN
END CustomDisplayable9090initFields;
PROCEDURE CustomDisplayable9090init9009090p*(this: CustomDisplayable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomDisplayable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomDisplayable9090init9009090p;
PROCEDURE CustomDisplayable9090new9009090p*(): Object;
  VAR this: CustomDisplayable;
BEGIN
    CustomDisplayable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomDisplayable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomDisplayable9090new9009090p;
(*jparams CustomDisplayable__m_setTitle_1__pT_rV String*)
PROCEDURE (VAR this: CustomDisplayableDesc) m90setTitle9019090pT90rV*(l90title: Object);
BEGIN
END m90setTitle9019090pT90rV;

