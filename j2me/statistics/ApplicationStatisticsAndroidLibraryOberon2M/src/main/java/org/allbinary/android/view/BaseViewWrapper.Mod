(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.view*)

(*jclass BaseViewWrapper extends Object*)
TYPE
  BaseViewWrapper* = POINTER TO BaseViewWrapperDesc;
  BaseViewWrapperDesc* = RECORD (ObjectDesc)
  END;
VAR
  BaseViewWrapper9090sinit: BOOLEAN;
  BaseViewWrapper9090sv90NULL90VIEW90WRAPPER*: Object;
PROCEDURE BaseViewWrapper9090sget90NULL90VIEW90WRAPPER*(): Object; BEGIN BaseViewWrapper9090clinit(); RETURN BaseViewWrapper9090sv90NULL90VIEW90WRAPPER END BaseViewWrapper9090sget90NULL90VIEW90WRAPPER;
PROCEDURE BaseViewWrapper9090sset90NULL90VIEW90WRAPPER*(v: Object): Object; BEGIN BaseViewWrapper9090clinit(); BaseViewWrapper9090sv90NULL90VIEW90WRAPPER := v; RETURN v END BaseViewWrapper9090sset90NULL90VIEW90WRAPPER;
PROCEDURE BaseViewWrapper9090clinit*();
BEGIN
    IF BaseViewWrapper9090sinit THEN RETURN END;
    BaseViewWrapper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BaseViewWrapper9090sv90NULL90VIEW90WRAPPER := BaseViewWrapper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseViewWrapper9090clinit;
PROCEDURE BaseViewWrapper9090initFields*(this: BaseViewWrapper);
BEGIN
END BaseViewWrapper9090initFields;
PROCEDURE BaseViewWrapper9090init9009090p*(this: BaseViewWrapper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseViewWrapper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseViewWrapper9090init9009090p;
PROCEDURE BaseViewWrapper9090new9009090p*(): Object;
  VAR this: BaseViewWrapper;
BEGIN
    BaseViewWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseViewWrapper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseViewWrapper9090new9009090p;
PROCEDURE (VAR this: BaseViewWrapperDesc) m90invalidate9009090p90rV*();
BEGIN
END m90invalidate9009090p90rV;
PROCEDURE (VAR this: BaseViewWrapperDesc) m90postInvalidate9009090p90rV*();
BEGIN
END m90postInvalidate9009090p90rV;

