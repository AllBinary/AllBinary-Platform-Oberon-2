(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass CommandRunnable extends Object implements Runnable*)
TYPE
  CommandRunnable* = POINTER TO CommandRunnableDesc;
  CommandRunnableDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90commandFormInputProcessor*: Object;
    f90command*: Object;
  END;
VAR
  CommandRunnable9090sinit: BOOLEAN;
PROCEDURE CommandRunnable9090clinit*();
BEGIN
    IF CommandRunnable9090sinit THEN RETURN END;
    CommandRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CommandRunnable9090clinit;
PROCEDURE CommandRunnable9090initFields*(this: CommandRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommandRunnable9090initFields;
PROCEDURE CommandRunnable9090init9029090pOO*(this: CommandRunnable; l90commandFormInputProcessor: Object; l90command: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommandRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90commandFormInputProcessor := l90commandFormInputProcessor;
        this.f90command := l90command;
END CommandRunnable9090init9029090pOO;
PROCEDURE CommandRunnable9090new9029090pOO*(l90commandFormInputProcessor: Object; l90command: Object): Object;
  VAR this: CommandRunnable;
BEGIN
    CommandRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandRunnable9090init9029090pOO(this, l90commandFormInputProcessor, l90command);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandRunnable9090new9029090pOO;
PROCEDURE (VAR this: CommandRunnableDesc) m90run9009090p90rV*();
  VAR
    l90canvas: Object;
    l90commandListener: Object;
    l90e: Object;
    jres90N799558: Object;
    jexc90N799558: Object;
    jtbrk90N799558: BOOLEAN;
    jtcont90N799558: BOOLEAN;
  PROCEDURE jtry90N799558();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90canvas := jm90getCanvas9009090h9090cCommandFormInputProcessor(this.f90commandFormInputProcessor);
            IF jr90exc # NIL THEN RETURN END;
            l90commandListener := jm90getCustomCommandListener9009090h9090cMyCanvas(l90canvas);
            IF jr90exc # NIL THEN RETURN END;
            jm90commandAction9029090hOO9090cCommandListener(l90commandListener, this.f90command, l90canvas);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799558;
BEGIN
        jtbrk90N799558 := FALSE; jtcont90N799558 := FALSE; jres90N799558 := NIL;
        jtry90N799558(); jres90N799558 := jr90takeExc();
        IF jres90N799558 # NIL THEN
            jexc90N799558 := jr90excObj(jres90N799558);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799558) THEN
                l90e := jexc90N799558;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799558);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

