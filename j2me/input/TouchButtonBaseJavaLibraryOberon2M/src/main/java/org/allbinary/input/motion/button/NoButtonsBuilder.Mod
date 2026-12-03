(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass NoButtonsBuilder extends BaseTouchInput*)
TYPE
  NoButtonsBuilder* = POINTER TO NoButtonsBuilderDesc;
  NoButtonsBuilderDesc* = RECORD (BaseTouchInputDesc)
    f90logUtil*: Object;
  END;
VAR
  NoButtonsBuilder9090sinit: BOOLEAN;
PROCEDURE NoButtonsBuilder9090clinit*();
BEGIN
    IF NoButtonsBuilder9090sinit THEN RETURN END;
    NoButtonsBuilder9090sinit := TRUE;
    BaseTouchInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoButtonsBuilder9090clinit;
PROCEDURE NoButtonsBuilder9090initFields*(this: NoButtonsBuilder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoButtonsBuilder9090initFields;
PROCEDURE NoButtonsBuilder9090init9009090p*(this: NoButtonsBuilder);
BEGIN
    BaseTouchInput9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoButtonsBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoButtonsBuilder9090init9009090p;
PROCEDURE NoButtonsBuilder9090new9009090p*(): Object;
  VAR this: NoButtonsBuilder;
BEGIN
    NoButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoButtonsBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoButtonsBuilder9090new9009090p;
PROCEDURE (VAR this: NoButtonsBuilderDesc) m90getList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90e: Object;
    jres90N679927: Object;
    jexc90N679927: Object;
    jtbrk90N679927: BOOLEAN;
    jtcont90N679927: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N679927();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N679927;
BEGIN
        jtbrk90N679927 := FALSE; jtcont90N679927 := FALSE; jres90N679927 := NIL;
        jtry90N679927(); jres90N679927 := jr90takeExc();
        IF jres90N679927 # NIL THEN
            jexc90N679927 := jr90excObj(jres90N679927);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N679927) THEN
                l90e := jexc90N679927;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90LIST9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N679927);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getList9009090p90rO;

