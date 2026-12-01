(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.view*)

(*jclass ViewWrapper extends BaseViewWrapper*)
TYPE
  ViewWrapper* = POINTER TO ViewWrapperDesc;
  ViewWrapperDesc* = RECORD (BaseViewWrapperDesc)
    f90view*: Object;
  END;
VAR
  ViewWrapper9090sinit: BOOLEAN;
PROCEDURE ViewWrapper9090clinit*();
BEGIN
    IF ViewWrapper9090sinit THEN RETURN END;
    ViewWrapper9090sinit := TRUE;
    BaseViewWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewWrapper9090clinit;
PROCEDURE ViewWrapper9090initFields*(this: ViewWrapper);
BEGIN
END ViewWrapper9090initFields;
PROCEDURE ViewWrapper9090init9019090pO*(this: ViewWrapper; l90view: Object);
BEGIN
    BaseViewWrapper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewWrapper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90view := l90view;
END ViewWrapper9090init9019090pO;
PROCEDURE ViewWrapper9090new9019090pO*(l90view: Object): Object;
  VAR this: ViewWrapper;
BEGIN
    ViewWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewWrapper9090init9019090pO(this, l90view);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewWrapper9090new9019090pO;
PROCEDURE (VAR this: ViewWrapperDesc) m90invalidate9009090p90rV*();
BEGIN
        jm90invalidate9009090h9090cView(this.f90view);
        IF jr90exc # NIL THEN RETURN END;
END m90invalidate9009090p90rV;
PROCEDURE (VAR this: ViewWrapperDesc) m90postInvalidate9009090p90rV*();
BEGIN
        jm90postInvalidate9009090h9090cView(this.f90view);
        IF jr90exc # NIL THEN RETURN END;
END m90postInvalidate9009090p90rV;

