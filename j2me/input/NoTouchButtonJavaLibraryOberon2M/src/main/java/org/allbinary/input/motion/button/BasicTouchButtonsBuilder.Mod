(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass BasicTouchButtonsBuilder extends BaseTouchInput*)
TYPE
  BasicTouchButtonsBuilder* = POINTER TO BasicTouchButtonsBuilderDesc;
  BasicTouchButtonsBuilderDesc* = RECORD (BaseTouchInputDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicTouchButtonsBuilder9090sinit: BOOLEAN;
  BasicTouchButtonsBuilder9090sv90SINGLETON*: Object;
PROCEDURE BasicTouchButtonsBuilder9090sget90SINGLETON*(): Object; BEGIN BasicTouchButtonsBuilder9090clinit(); RETURN BasicTouchButtonsBuilder9090sv90SINGLETON END BasicTouchButtonsBuilder9090sget90SINGLETON;
PROCEDURE BasicTouchButtonsBuilder9090sset90SINGLETON*(v: Object): Object; BEGIN BasicTouchButtonsBuilder9090clinit(); BasicTouchButtonsBuilder9090sv90SINGLETON := v; RETURN v END BasicTouchButtonsBuilder9090sset90SINGLETON;
PROCEDURE BasicTouchButtonsBuilder9090clinit*();
BEGIN
    IF BasicTouchButtonsBuilder9090sinit THEN RETURN END;
    BasicTouchButtonsBuilder9090sinit := TRUE;
    BaseTouchInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicTouchButtonsBuilder9090sv90SINGLETON := BasicTouchButtonsBuilder9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchButtonsBuilder9090clinit;
PROCEDURE BasicTouchButtonsBuilder9090initFields*(this: BasicTouchButtonsBuilder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchButtonsBuilder9090initFields;
PROCEDURE BasicTouchButtonsBuilder9090init9009090p*(this: BasicTouchButtonsBuilder);
BEGIN
    BaseTouchInput9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTouchButtonsBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchButtonsBuilder9090init9009090p;
PROCEDURE BasicTouchButtonsBuilder9090new9009090p*(): Object;
  VAR this: BasicTouchButtonsBuilder;
BEGIN
    BasicTouchButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTouchButtonsBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTouchButtonsBuilder9090new9009090p;
PROCEDURE BasicTouchButtonsBuilder9090s90getInstance9009090p*(): Object;
BEGIN
    BasicTouchButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicTouchButtonsBuilder9090sget90SINGLETON();
    RETURN NIL;
END BasicTouchButtonsBuilder9090s90getInstance9009090p;
PROCEDURE (VAR this: BasicTouchButtonsBuilderDesc) m90getList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90e: Object;
    jres90N68136: Object;
    jexc90N68136: Object;
    jtbrk90N68136: BOOLEAN;
    jtcont90N68136: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68136();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90LIST9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N68136;
BEGIN
        jtbrk90N68136 := FALSE; jtcont90N68136 := FALSE; jres90N68136 := NIL;
        jtry90N68136(); jres90N68136 := jr90takeExc();
        IF jres90N68136 # NIL THEN
            jexc90N68136 := jr90excObj(jres90N68136);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68136) THEN
                l90e := jexc90N68136;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90LIST9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N68136);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getList9009090p90rO;

