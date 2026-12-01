(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.activity*)

(*jclass NullProgressActivity extends Object implements ProgressActivityInterface*)
TYPE
  NullProgressActivity* = POINTER TO NullProgressActivityDesc;
  NullProgressActivityDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullProgressActivity9090sinit: BOOLEAN;
  NullProgressActivity9090sv90NULL90PROGRESS90ACTIVITY*: Object;
PROCEDURE NullProgressActivity9090sget90NULL90PROGRESS90ACTIVITY*(): Object; BEGIN NullProgressActivity9090clinit(); RETURN NullProgressActivity9090sv90NULL90PROGRESS90ACTIVITY END NullProgressActivity9090sget90NULL90PROGRESS90ACTIVITY;
PROCEDURE NullProgressActivity9090sset90NULL90PROGRESS90ACTIVITY*(v: Object): Object; BEGIN NullProgressActivity9090clinit(); NullProgressActivity9090sv90NULL90PROGRESS90ACTIVITY := v; RETURN v END NullProgressActivity9090sset90NULL90PROGRESS90ACTIVITY;
PROCEDURE NullProgressActivity9090clinit*();
BEGIN
    IF NullProgressActivity9090sinit THEN RETURN END;
    NullProgressActivity9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullProgressActivity9090sv90NULL90PROGRESS90ACTIVITY := NullProgressActivity9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullProgressActivity9090clinit;
PROCEDURE NullProgressActivity9090initFields*(this: NullProgressActivity);
BEGIN
END NullProgressActivity9090initFields;
PROCEDURE NullProgressActivity9090init9009090p*(this: NullProgressActivity);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullProgressActivity9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullProgressActivity9090init9009090p;
PROCEDURE NullProgressActivity9090new9009090p*(): Object;
  VAR this: NullProgressActivity;
BEGIN
    NullProgressActivity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullProgressActivity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullProgressActivity9090new9009090p;
PROCEDURE (VAR this: NullProgressActivityDesc) m90runOnUiThread9019090pO90rV*(l90action: Object);
BEGIN
END m90runOnUiThread9019090pO90rV;
PROCEDURE (VAR this: NullProgressActivityDesc) m90onDismissTitleProgressBar9009090p90rV*();
BEGIN
END m90onDismissTitleProgressBar9009090p90rV;
PROCEDURE (VAR this: NullProgressActivityDesc) m90onShowTitleProgressBar9029090pIZ90rV*(l90value: INTEGER; l90indeterminate: BOOLEAN);
BEGIN
END m90onShowTitleProgressBar9029090pIZ90rV;
PROCEDURE (VAR this: NullProgressActivityDesc) m90onTitleProgressBarSetProgress9019090pI90rV*(l90value: INTEGER);
BEGIN
END m90onTitleProgressBarSetProgress9019090pI90rV;

