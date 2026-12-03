(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput*)
TYPE
  NoBuildingSelectedTouchButtonsBuilder* = POINTER TO NoBuildingSelectedTouchButtonsBuilderDesc;
  NoBuildingSelectedTouchButtonsBuilderDesc* = RECORD (BaseTouchInputDesc)
    f90logUtil*: Object;
  END;
VAR
  NoBuildingSelectedTouchButtonsBuilder9090sinit: BOOLEAN;
PROCEDURE NoBuildingSelectedTouchButtonsBuilder9090clinit*();
BEGIN
    IF NoBuildingSelectedTouchButtonsBuilder9090sinit THEN RETURN END;
    NoBuildingSelectedTouchButtonsBuilder9090sinit := TRUE;
    BaseTouchInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoBuildingSelectedTouchButtonsBuilder9090clinit;
PROCEDURE NoBuildingSelectedTouchButtonsBuilder9090initFields*(this: NoBuildingSelectedTouchButtonsBuilder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoBuildingSelectedTouchButtonsBuilder9090initFields;
PROCEDURE NoBuildingSelectedTouchButtonsBuilder9090init9009090p*(this: NoBuildingSelectedTouchButtonsBuilder);
BEGIN
    BaseTouchInput9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoBuildingSelectedTouchButtonsBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoBuildingSelectedTouchButtonsBuilder9090init9009090p;
PROCEDURE NoBuildingSelectedTouchButtonsBuilder9090new9009090p*(): Object;
  VAR this: NoBuildingSelectedTouchButtonsBuilder;
BEGIN
    NoBuildingSelectedTouchButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoBuildingSelectedTouchButtonsBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoBuildingSelectedTouchButtonsBuilder9090new9009090p;
PROCEDURE (VAR this: NoBuildingSelectedTouchButtonsBuilderDesc) m90getList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90e: Object;
    jres90N68023: Object;
    jexc90N68023: Object;
    jtbrk90N68023: BOOLEAN;
    jtcont90N68023: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68023();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90list, jm90getList9009090h9090cBasicTouchButtonsBuilder(BasicTouchButtonsBuilder9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90list, jm90getList9009090h9090cBuildingScrollTouchButtonsBuilder(BuildingScrollTouchButtonsBuilder9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N68023;
BEGIN
        jtbrk90N68023 := FALSE; jtcont90N68023 := FALSE; jres90N68023 := NIL;
        jtry90N68023(); jres90N68023 := jr90takeExc();
        IF jres90N68023 # NIL THEN
            jexc90N68023 := jr90excObj(jres90N68023);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68023) THEN
                l90e := jexc90N68023;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N68023);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getList9009090p90rO;

