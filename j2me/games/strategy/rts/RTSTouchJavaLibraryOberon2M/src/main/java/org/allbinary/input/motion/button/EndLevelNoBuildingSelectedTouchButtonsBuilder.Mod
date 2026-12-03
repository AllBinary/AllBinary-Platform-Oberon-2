(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder*)
TYPE
  EndLevelNoBuildingSelectedTouchButtonsBuilder* = POINTER TO EndLevelNoBuildingSelectedTouchButtonsBuilderDesc;
  EndLevelNoBuildingSelectedTouchButtonsBuilderDesc* = RECORD (TouchButtonsListBuilderDesc)
    f90logUtil*: Object;
  END;
VAR
  EndLevelNoBuildingSelectedTouchButtonsBuilder9090sinit: BOOLEAN;
PROCEDURE EndLevelNoBuildingSelectedTouchButtonsBuilder9090clinit*();
BEGIN
    IF EndLevelNoBuildingSelectedTouchButtonsBuilder9090sinit THEN RETURN END;
    EndLevelNoBuildingSelectedTouchButtonsBuilder9090sinit := TRUE;
    TouchButtonsListBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EndLevelNoBuildingSelectedTouchButtonsBuilder9090clinit;
PROCEDURE EndLevelNoBuildingSelectedTouchButtonsBuilder9090initFields*(this: EndLevelNoBuildingSelectedTouchButtonsBuilder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EndLevelNoBuildingSelectedTouchButtonsBuilder9090initFields;
PROCEDURE EndLevelNoBuildingSelectedTouchButtonsBuilder9090init9009090p*(this: EndLevelNoBuildingSelectedTouchButtonsBuilder);
BEGIN
    TouchButtonsListBuilder9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EndLevelNoBuildingSelectedTouchButtonsBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EndLevelNoBuildingSelectedTouchButtonsBuilder9090init9009090p;
PROCEDURE EndLevelNoBuildingSelectedTouchButtonsBuilder9090new9009090p*(): Object;
  VAR this: EndLevelNoBuildingSelectedTouchButtonsBuilder;
BEGIN
    EndLevelNoBuildingSelectedTouchButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EndLevelNoBuildingSelectedTouchButtonsBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EndLevelNoBuildingSelectedTouchButtonsBuilder9090new9009090p;
PROCEDURE (VAR this: EndLevelNoBuildingSelectedTouchButtonsBuilderDesc) m90getList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90e: Object;
    jres90N68048: Object;
    jexc90N68048: Object;
    jtbrk90N68048: BOOLEAN;
    jtcont90N68048: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68048();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90list, jm90getList9009090h9090cBasicTouchButtonsBuilder(BasicTouchButtonsBuilder9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90list, jm90getList9009090h9090cBuildingScrollTouchButtonsBuilder(BuildingScrollTouchButtonsBuilder9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            EndLevelNoBuildingSelectedTouchButtonsBuilder9090u90addList9019090hO(this.jself, l90list);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N68048;
BEGIN
        jtbrk90N68048 := FALSE; jtcont90N68048 := FALSE; jres90N68048 := NIL;
        jtry90N68048(); jres90N68048 := jr90takeExc();
        IF jres90N68048 # NIL THEN
            jexc90N68048 := jr90excObj(jres90N68048);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68048) THEN
                l90e := jexc90N68048;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N68048);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getList9009090p90rO;

