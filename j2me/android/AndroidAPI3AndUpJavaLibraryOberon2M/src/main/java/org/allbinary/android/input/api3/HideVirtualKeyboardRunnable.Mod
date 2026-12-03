(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.api3*)

(*jclass HideVirtualKeyboardRunnable extends Object implements Runnable*)
TYPE
  HideVirtualKeyboardRunnable* = POINTER TO HideVirtualKeyboardRunnableDesc;
  HideVirtualKeyboardRunnableDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90activity*: Object;
  END;
VAR
  HideVirtualKeyboardRunnable9090sinit: BOOLEAN;
PROCEDURE HideVirtualKeyboardRunnable9090clinit*();
BEGIN
    IF HideVirtualKeyboardRunnable9090sinit THEN RETURN END;
    HideVirtualKeyboardRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HideVirtualKeyboardRunnable9090clinit;
PROCEDURE HideVirtualKeyboardRunnable9090initFields*(this: HideVirtualKeyboardRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HideVirtualKeyboardRunnable9090initFields;
PROCEDURE HideVirtualKeyboardRunnable9090init9019090pO*(this: HideVirtualKeyboardRunnable; l90activity: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HideVirtualKeyboardRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90activity := l90activity;
END HideVirtualKeyboardRunnable9090init9019090pO;
PROCEDURE HideVirtualKeyboardRunnable9090new9019090pO*(l90activity: Object): Object;
  VAR this: HideVirtualKeyboardRunnable;
BEGIN
    HideVirtualKeyboardRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HideVirtualKeyboardRunnable9090init9019090pO(this, l90activity);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HideVirtualKeyboardRunnable9090new9019090pO;
PROCEDURE (VAR this: HideVirtualKeyboardRunnableDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90inputMethodManager: Object;
    l90viewCompositeInterface: Object;
    l90view: Object;
    l90token: Object;
    l90e: Object;
    jres90N67785: Object;
    jexc90N67785: Object;
    jtbrk90N67785: BOOLEAN;
    jtcont90N67785: BOOLEAN;
    jret: BOOLEAN;
  PROCEDURE jtry90N67785();
  BEGIN
            l90inputMethodManager := jcast90InputMethodManager(jm90getSystemService9019090hU9090cActivity(this.f90activity, Context9090sget90INPUT90METHOD90SERVICE()));
            IF jr90exc # NIL THEN RETURN END;
            l90viewCompositeInterface := jcast90ViewCompositeInterface(this.f90activity);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90viewCompositeInterface = NIL) THEN
                ForcedLogUtil9090s90log9029090hTO(jr90str("Activity Null"), this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90view := jm90getView9009090h9090cViewCompositeInterface(l90viewCompositeInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getWindowToken9009090h9090cView(l90view) = NIL) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90token := jm90getWindowToken9009090h9090cView(l90view);
            IF jr90exc # NIL THEN RETURN END;
            jm90hideSoftInputFromWindow9029090hOI9090cInputMethodManager(l90inputMethodManager, l90token, 0);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67785;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N67785 := FALSE; jtcont90N67785 := FALSE; jres90N67785 := NIL;
        jtry90N67785(); jres90N67785 := jr90takeExc();
        IF jres90N67785 # NIL THEN
            jexc90N67785 := jr90excObj(jres90N67785);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N67785) THEN
                l90e := jexc90N67785;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N67785);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jret THEN RETURN END;
END m90run9009090p90rV;

