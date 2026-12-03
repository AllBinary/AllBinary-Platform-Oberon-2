(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput*)
TYPE
  PreGameScrollSelectionTouchButtonsBuilder* = POINTER TO PreGameScrollSelectionTouchButtonsBuilderDesc;
  PreGameScrollSelectionTouchButtonsBuilderDesc* = RECORD (BaseTouchInputDesc)
    f90logUtil*: Object;
  END;
VAR
  PreGameScrollSelectionTouchButtonsBuilder9090sinit: BOOLEAN;
PROCEDURE PreGameScrollSelectionTouchButtonsBuilder9090clinit*();
BEGIN
    IF PreGameScrollSelectionTouchButtonsBuilder9090sinit THEN RETURN END;
    PreGameScrollSelectionTouchButtonsBuilder9090sinit := TRUE;
    BaseTouchInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PreGameScrollSelectionTouchButtonsBuilder9090clinit;
PROCEDURE PreGameScrollSelectionTouchButtonsBuilder9090initFields*(this: PreGameScrollSelectionTouchButtonsBuilder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PreGameScrollSelectionTouchButtonsBuilder9090initFields;
PROCEDURE PreGameScrollSelectionTouchButtonsBuilder9090init9009090p*(this: PreGameScrollSelectionTouchButtonsBuilder);
BEGIN
    BaseTouchInput9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PreGameScrollSelectionTouchButtonsBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PreGameScrollSelectionTouchButtonsBuilder9090init9009090p;
PROCEDURE PreGameScrollSelectionTouchButtonsBuilder9090new9009090p*(): Object;
  VAR this: PreGameScrollSelectionTouchButtonsBuilder;
BEGIN
    PreGameScrollSelectionTouchButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PreGameScrollSelectionTouchButtonsBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PreGameScrollSelectionTouchButtonsBuilder9090new9009090p;
PROCEDURE (VAR this: PreGameScrollSelectionTouchButtonsBuilderDesc) m90getList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90touchButtonLocationHelper: Object;
    l90commonButtons: Object;
    l90basicTouchButtonCellPositionFactory: Object;
    l90LEFT: Object;
    l90RIGHT: Object;
    l90START: Object;
    l90e: Object;
    jres90N6993099: Object;
    jexc90N6993099: Object;
    jtbrk90N6993099: BOOLEAN;
    jtcont90N6993099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6993099();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90LIST9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90touchButtonLocationHelper := TouchButtonLocationHelper9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonButtons := CommonButtons9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90LEFT := TouchButton9090s90createButton9069090hOOOOII(jgetf90LEFT9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), TouchButtonStrafeLeftResource9090s90getInstance9009090h(), jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jgetf90TOP90LEFT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
            IF jr90exc # NIL THEN RETURN END;
            l90RIGHT := TouchButton9090s90createButton9069090hOOOOII(jgetf90RIGHT9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), TouchButtonStrafeRightResource9090s90getInstance9009090h(), jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jgetf90TOP90RIGHT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
            IF jr90exc # NIL THEN RETURN END;
            l90START := TouchButton9090s90createButton9069090hOOOOII(jgetf90SPECIAL90BUTTON90FIVE9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), TouchButtonStartResource9090s90getInstance9009090h(), jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jgetf90BOTTOM90RIGHT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90LEFT);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90RIGHT);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90START);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N6993099;
BEGIN
        jtbrk90N6993099 := FALSE; jtcont90N6993099 := FALSE; jres90N6993099 := NIL;
        jtry90N6993099(); jres90N6993099 := jr90takeExc();
        IF jres90N6993099 # NIL THEN
            jexc90N6993099 := jr90excObj(jres90N6993099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6993099) THEN
                l90e := jexc90N6993099;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90LIST9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N6993099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getList9009090p90rO;

