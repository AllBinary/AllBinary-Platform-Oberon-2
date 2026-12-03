(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder*)
TYPE
  EndLevelTouchButtonsBuilder* = POINTER TO EndLevelTouchButtonsBuilderDesc;
  EndLevelTouchButtonsBuilderDesc* = RECORD (TouchButtonsListBuilderDesc)
    f90logUtil*: Object;
  END;
VAR
  EndLevelTouchButtonsBuilder9090sinit: BOOLEAN;
PROCEDURE EndLevelTouchButtonsBuilder9090clinit*();
BEGIN
    IF EndLevelTouchButtonsBuilder9090sinit THEN RETURN END;
    EndLevelTouchButtonsBuilder9090sinit := TRUE;
    TouchButtonsListBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EndLevelTouchButtonsBuilder9090clinit;
PROCEDURE EndLevelTouchButtonsBuilder9090initFields*(this: EndLevelTouchButtonsBuilder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EndLevelTouchButtonsBuilder9090initFields;
PROCEDURE EndLevelTouchButtonsBuilder9090init9009090p*(this: EndLevelTouchButtonsBuilder);
BEGIN
    TouchButtonsListBuilder9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EndLevelTouchButtonsBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EndLevelTouchButtonsBuilder9090init9009090p;
PROCEDURE EndLevelTouchButtonsBuilder9090new9009090p*(): Object;
  VAR this: EndLevelTouchButtonsBuilder;
BEGIN
    EndLevelTouchButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EndLevelTouchButtonsBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EndLevelTouchButtonsBuilder9090new9009090p;
PROCEDURE (VAR this: EndLevelTouchButtonsBuilderDesc) m90getList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90e: Object;
    jres90N68067: Object;
    jexc90N68067: Object;
    jtbrk90N68067: BOOLEAN;
    jtcont90N68067: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68067();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90list, jm90getList9009090h9090cBasicTouchButtonsBuilder(BasicTouchButtonsBuilder9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90list, jm90getList9009090h9090cBuildingScrollTouchButtonsBuilder(BuildingScrollTouchButtonsBuilder9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90list, jm90getList9009090h9090cUpgradeDowngradeTouchButtonsBuilder(UpgradeDowngradeTouchButtonsBuilder9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            EndLevelTouchButtonsBuilder9090u90addList9019090hO(this.jself, l90list);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N68067;
BEGIN
        jtbrk90N68067 := FALSE; jtcont90N68067 := FALSE; jres90N68067 := NIL;
        jtry90N68067(); jres90N68067 := jr90takeExc();
        IF jres90N68067 # NIL THEN
            jexc90N68067 := jr90excObj(jres90N68067);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68067) THEN
                l90e := jexc90N68067;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N68067);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getList9009090p90rO;

