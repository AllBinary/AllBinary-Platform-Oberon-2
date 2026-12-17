(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.midlet*)

(*jclass ExitRunnable extends Object implements Runnable*)
TYPE
  ExitRunnable* = POINTER TO ExitRunnableDesc;
  ExitRunnableDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90midlet*: Object;
    f90processor*: Object;
    f90isProgress*: BOOLEAN;
  END;
VAR
  ExitRunnable9090sinit: BOOLEAN;
PROCEDURE ExitRunnable9090clinit*();
BEGIN
    IF ExitRunnable9090sinit THEN RETURN END;
    ExitRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ExitRunnable9090clinit;
PROCEDURE ExitRunnable9090initFields*(this: ExitRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ExitRunnable9090initFields;
PROCEDURE ExitRunnable9090init9039090pOOZ*(this: ExitRunnable; l90midlet: Object; l90processor: Object; l90isProgress: BOOLEAN);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ExitRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90midlet := l90midlet;
        this.f90isProgress := l90isProgress;
        this.f90processor := l90processor;
END ExitRunnable9090init9039090pOOZ;
PROCEDURE ExitRunnable9090new9039090pOOZ*(l90midlet: Object; l90processor: Object; l90isProgress: BOOLEAN): Object;
  VAR this: ExitRunnable;
BEGIN
    ExitRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ExitRunnable9090init9039090pOOZ(this, l90midlet, l90processor, l90isProgress);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ExitRunnable9090new9039090pOOZ;
PROCEDURE (VAR this: ExitRunnableDesc) m90run9009090p90rV*();
  VAR
    l90e2: Object;
    l90e: Object;
    jres90N76821: Object;
    jexc90N76821: Object;
    jtbrk90N76821: BOOLEAN;
    jtcont90N76821: BOOLEAN;
    jres90N77187: Object;
    jexc90N77187: Object;
    jtbrk90N77187: BOOLEAN;
    jtcont90N77187: BOOLEAN;
  PROCEDURE ^ jtry90N76821();
  PROCEDURE ^ jtry90N77187();
  PROCEDURE jtry90N76821();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90destroyAppInRunnable9029090hZZ9090cAllBinaryMidlet(this.f90midlet, FALSE, this.f90isProgress);
            IF jr90exc # NIL THEN RETURN END;
            jm90setDisplay9019090hO9090cAllBinaryMidlet(this.f90midlet, NullCanvas9090sget90NULL90CANVAS());
            IF jr90exc # NIL THEN RETURN END;
            jm90notifyDestroyed9009090h9090cAllBinaryMidlet(this.f90midlet);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90process9009090h9090cProcessor(this.f90processor);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76821;
  PROCEDURE jtry90N77187();
  BEGIN
                jm90process9009090h9090cProcessor(this.f90processor);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N77187;
BEGIN
        jtbrk90N76821 := FALSE; jtcont90N76821 := FALSE; jres90N76821 := NIL;
        jtry90N76821(); jres90N76821 := jr90takeExc();
        IF jres90N76821 # NIL THEN
            jexc90N76821 := jr90excObj(jres90N76821);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76821) THEN
                l90e := jexc90N76821;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N77187 := FALSE; jtcont90N77187 := FALSE; jres90N77187 := NIL;
            jtry90N77187(); jres90N77187 := jr90takeExc();
            IF jres90N77187 # NIL THEN
                jexc90N77187 := jr90excObj(jres90N77187);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77187) THEN
                    l90e2 := jexc90N77187;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N77187);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            ELSE
                jr90throw(jres90N76821);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

