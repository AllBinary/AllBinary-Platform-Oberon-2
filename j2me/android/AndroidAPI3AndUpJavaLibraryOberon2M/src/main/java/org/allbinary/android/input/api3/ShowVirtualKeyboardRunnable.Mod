(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.api3*)

(*jclass ShowVirtualKeyboardRunnable extends Object implements Runnable*)
TYPE
  ShowVirtualKeyboardRunnable* = POINTER TO ShowVirtualKeyboardRunnableDesc;
  ShowVirtualKeyboardRunnableDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90activity*: Object;
  END;
VAR
  ShowVirtualKeyboardRunnable9090sinit: BOOLEAN;
PROCEDURE ShowVirtualKeyboardRunnable9090clinit*();
BEGIN
    IF ShowVirtualKeyboardRunnable9090sinit THEN RETURN END;
    ShowVirtualKeyboardRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShowVirtualKeyboardRunnable9090clinit;
PROCEDURE ShowVirtualKeyboardRunnable9090initFields*(this: ShowVirtualKeyboardRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShowVirtualKeyboardRunnable9090initFields;
PROCEDURE ShowVirtualKeyboardRunnable9090init9019090pO*(this: ShowVirtualKeyboardRunnable; l90activity: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShowVirtualKeyboardRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90activity := l90activity;
END ShowVirtualKeyboardRunnable9090init9019090pO;
PROCEDURE ShowVirtualKeyboardRunnable9090new9019090pO*(l90activity: Object): Object;
  VAR this: ShowVirtualKeyboardRunnable;
BEGIN
    ShowVirtualKeyboardRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShowVirtualKeyboardRunnable9090init9019090pO(this, l90activity);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShowVirtualKeyboardRunnable9090new9019090pO;
PROCEDURE (VAR this: ShowVirtualKeyboardRunnableDesc) m90run9009090p90rV*();
  VAR
    l90inputMethodManager: Object;
    l90viewCompositeInterface: Object;
    l90view: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N677199: Object;
    jexc90N677199: Object;
    jtbrk90N677199: BOOLEAN;
    jtcont90N677199: BOOLEAN;
  PROCEDURE jtry90N677199();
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
            jm90toggleSoftInputFromWindow9039090hUUI9090cInputMethodManager(l90inputMethodManager, jm90getWindowToken9009090h9090cView(l90view), InputMethodManager9090sget90SHOW90FORCED(), 0);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N677199;
BEGIN
        jtbrk90N677199 := FALSE; jtcont90N677199 := FALSE; jres90N677199 := NIL;
        jtry90N677199(); jres90N677199 := jr90takeExc();
        IF jres90N677199 # NIL THEN
            jexc90N677199 := jr90excObj(jres90N677199);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N677199) THEN
                l90e := jexc90N677199;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N677199);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

