(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me*)

(*jclass GraphicsException extends Exception*)
TYPE
  GraphicsException* = POINTER TO GraphicsExceptionDesc;
  GraphicsExceptionDesc* = RECORD (ExceptionDesc)
    f90logUtil*: Object;
    f90guiLog*: Object;
  END;
VAR
  GraphicsException9090sinit: BOOLEAN;
PROCEDURE GraphicsException9090clinit*();
BEGIN
    IF GraphicsException9090sinit THEN RETURN END;
    GraphicsException9090sinit := TRUE;
    Exception9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GraphicsException9090clinit;
PROCEDURE GraphicsException9090initFields*(this: GraphicsException);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90guiLog := GuiLog9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GraphicsException9090initFields;
PROCEDURE GraphicsException9090init9039090pTOT*(this: GraphicsException; l90msg: Object; l90obj: Object; l90method: Object);
  VAR
    l90e: Object;
    jres90N67677: Object;
    jexc90N67677: Object;
    jtbrk90N67677: BOOLEAN;
    jtcont90N67677: BOOLEAN;
  PROCEDURE jtry90N67677();
  BEGIN
            jm90showDialog9019090hT9090cGuiLog(this.f90guiLog, l90msg);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTO9090cLogUtil(this.f90logUtil, l90msg, l90obj, l90method, this);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67677;
BEGIN
        Exception9090init9019090hT(this, l90msg);
        IF jr90exc # NIL THEN RETURN END;
        GraphicsException9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N67677 := FALSE; jtcont90N67677 := FALSE; jres90N67677 := NIL;
        jtry90N67677(); jres90N67677 := jr90takeExc();
        IF jres90N67677 # NIL THEN
            jexc90N67677 := jr90excObj(jres90N67677);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N67677) THEN
                l90e := jexc90N67677;
            ELSE
                jr90throw(jres90N67677);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END GraphicsException9090init9039090pTOT;
PROCEDURE GraphicsException9090new9039090pTOT*(l90msg: Object; l90obj: Object; l90method: Object): Object;
  VAR this: GraphicsException;
BEGIN
    GraphicsException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GraphicsException9090init9039090pTOT(this, l90msg, l90obj, l90method);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GraphicsException9090new9039090pTOT;
PROCEDURE GraphicsException9090init9039090pTTT*(this: GraphicsException; l90msg: Object; l90className: Object; l90method: Object);
  VAR
    l90e: Object;
    jres90N678994: Object;
    jexc90N678994: Object;
    jtbrk90N678994: BOOLEAN;
    jtcont90N678994: BOOLEAN;
  PROCEDURE jtry90N678994();
  BEGIN
            jm90showDialog9019090hT9090cGuiLog(this.f90guiLog, l90msg);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTTTO9090cLogUtil(this.f90logUtil, l90msg, l90className, l90method, this);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N678994;
BEGIN
        Exception9090init9019090hT(this, l90msg);
        IF jr90exc # NIL THEN RETURN END;
        GraphicsException9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N678994 := FALSE; jtcont90N678994 := FALSE; jres90N678994 := NIL;
        jtry90N678994(); jres90N678994 := jr90takeExc();
        IF jres90N678994 # NIL THEN
            jexc90N678994 := jr90excObj(jres90N678994);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N678994) THEN
                l90e := jexc90N678994;
            ELSE
                jr90throw(jres90N678994);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END GraphicsException9090init9039090pTTT;
PROCEDURE GraphicsException9090new9039090pTTT*(l90msg: Object; l90className: Object; l90method: Object): Object;
  VAR this: GraphicsException;
BEGIN
    GraphicsException9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GraphicsException9090init9039090pTTT(this, l90msg, l90className, l90method);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GraphicsException9090new9039090pTTT;

