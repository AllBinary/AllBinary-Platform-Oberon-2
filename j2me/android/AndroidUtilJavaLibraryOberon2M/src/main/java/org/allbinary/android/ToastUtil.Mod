(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android*)

(*jclass ToastUtil extends Object*)
TYPE
  ToastUtil* = POINTER TO ToastUtilDesc;
  ToastUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ToastUtil9090sinit: BOOLEAN;
  ToastUtil9090sv90instance*: Object;
PROCEDURE ToastUtil9090sget90instance*(): Object; BEGIN ToastUtil9090clinit(); RETURN ToastUtil9090sv90instance END ToastUtil9090sget90instance;
PROCEDURE ToastUtil9090sset90instance*(v: Object): Object; BEGIN ToastUtil9090clinit(); ToastUtil9090sv90instance := v; RETURN v END ToastUtil9090sset90instance;
PROCEDURE ToastUtil9090clinit*();
BEGIN
    IF ToastUtil9090sinit THEN RETURN END;
    ToastUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ToastUtil9090sv90instance := ToastUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ToastUtil9090clinit;
PROCEDURE ToastUtil9090initFields*(this: ToastUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ToastUtil9090initFields;
PROCEDURE ToastUtil9090init9009090p*(this: ToastUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ToastUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ToastUtil9090init9009090p;
PROCEDURE ToastUtil9090new9009090p*(): Object;
  VAR this: ToastUtil;
BEGIN
    ToastUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ToastUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToastUtil9090new9009090p;
PROCEDURE ToastUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ToastUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ToastUtil9090sget90instance();
    RETURN NIL;
END ToastUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ToastUtilDesc) m90makeToast9049090pOOTI90rV*(l90view: Object; l90context: Object; l90message: Object; l90time: INTEGER);
BEGIN
        jm90post9019090hO9090cView(l90view, MakeToast9090new9039090hOTI(l90context, l90message, l90time));
        IF jr90exc # NIL THEN RETURN END;
END m90makeToast9049090pOOTI90rV;

(*jclass MakeToast extends Object implements Runnable*)
(*jouter MakeToast ToastUtil static*)
TYPE
  MakeToast* = POINTER TO MakeToastDesc;
  MakeToastDesc* = RECORD (ObjectDesc)
    f90context*: Object;
    f90string*: Object;
    f90time*: INTEGER;
  END;
VAR
  MakeToast9090sinit: BOOLEAN;
PROCEDURE MakeToast9090clinit*();
BEGIN
    IF MakeToast9090sinit THEN RETURN END;
    MakeToast9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MakeToast9090clinit;
PROCEDURE MakeToast9090initFields*(this: MakeToast);
BEGIN
END MakeToast9090initFields;
PROCEDURE MakeToast9090init9039090pOTI*(this: MakeToast; l90context: Object; l90string: Object; l90time: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MakeToast9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90context := l90context;
            this.f90string := l90string;
            this.f90time := l90time;
END MakeToast9090init9039090pOTI;
PROCEDURE MakeToast9090new9039090pOTI*(l90context: Object; l90string: Object; l90time: INTEGER): Object;
  VAR this: MakeToast;
BEGIN
    MakeToast9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MakeToast9090init9039090pOTI(this, l90context, l90string, l90time);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MakeToast9090new9039090pOTI;
PROCEDURE (VAR this: MakeToastDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N68113: Object;
    jexc90N68113: Object;
    jtbrk90N68113: BOOLEAN;
    jtcont90N68113: BOOLEAN;
  PROCEDURE jtry90N68113();
  BEGIN
                jm90show9009090h(Toast9090s90makeText9039090hOTI(this.f90context, this.f90string, this.f90time));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N68113;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N68113 := FALSE; jtcont90N68113 := FALSE; jres90N68113 := NIL;
            jtry90N68113(); jres90N68113 := jr90takeExc();
            IF jres90N68113 # NIL THEN
                jexc90N68113 := jr90excObj(jres90N68113);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N68113) THEN
                    l90e := jexc90N68113;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N68113);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90run9009090p90rV;

