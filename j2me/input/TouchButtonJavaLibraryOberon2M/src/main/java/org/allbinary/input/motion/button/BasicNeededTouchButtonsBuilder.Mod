(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput*)
TYPE
  BasicNeededTouchButtonsBuilder* = POINTER TO BasicNeededTouchButtonsBuilderDesc;
  BasicNeededTouchButtonsBuilderDesc* = RECORD (BaseTouchInputDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicNeededTouchButtonsBuilder9090sinit: BOOLEAN;
PROCEDURE BasicNeededTouchButtonsBuilder9090clinit*();
BEGIN
    IF BasicNeededTouchButtonsBuilder9090sinit THEN RETURN END;
    BasicNeededTouchButtonsBuilder9090sinit := TRUE;
    BaseTouchInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicNeededTouchButtonsBuilder9090clinit;
PROCEDURE BasicNeededTouchButtonsBuilder9090initFields*(this: BasicNeededTouchButtonsBuilder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicNeededTouchButtonsBuilder9090initFields;
PROCEDURE BasicNeededTouchButtonsBuilder9090init9009090p*(this: BasicNeededTouchButtonsBuilder);
BEGIN
    BaseTouchInput9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicNeededTouchButtonsBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicNeededTouchButtonsBuilder9090init9009090p;
PROCEDURE BasicNeededTouchButtonsBuilder9090new9009090p*(): Object;
  VAR this: BasicNeededTouchButtonsBuilder;
BEGIN
    BasicNeededTouchButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicNeededTouchButtonsBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicNeededTouchButtonsBuilder9090new9009090p;
PROCEDURE (VAR this: BasicNeededTouchButtonsBuilderDesc) m90getList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90touchButtonLocationHelper: Object;
    l90basicTouchButtonCellPositionFactory: Object;
    l90commonButtons: Object;
    l90animationInterface: Object;
    l90UP: Object;
    l90DOWN: Object;
    l90LEFT: Object;
    l90RIGHT: Object;
    l90e: Object;
    jres90N6994996: Object;
    jexc90N6994996: Object;
    jtbrk90N6994996: BOOLEAN;
    jtcont90N6994996: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6994996();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90touchButtonLocationHelper := TouchButtonLocationHelper9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonButtons := CommonButtons9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90animationInterface := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
            IF jr90exc # NIL THEN RETURN END;
            l90UP := TouchButton9090new9079090hOOOOOII(jgetf90UP9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), l90animationInterface, l90animationInterface, jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jgetf90SECOND90FROM90BOTTOM90LEFT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
            IF jr90exc # NIL THEN RETURN END;
            l90DOWN := TouchButton9090new9079090hOOOOOII(jgetf90DOWN9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), l90animationInterface, l90animationInterface, jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jgetf90BOTTOM90LEFT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
            IF jr90exc # NIL THEN RETURN END;
            l90LEFT := TouchButton9090new9079090hOOOOOII(jgetf90LEFT9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), l90animationInterface, l90animationInterface, jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jgetf90BOTTOM90SECOND90FROM90RIGHT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
            IF jr90exc # NIL THEN RETURN END;
            l90RIGHT := TouchButton9090new9079090hOOOOOII(jgetf90RIGHT9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), l90animationInterface, l90animationInterface, jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jgetf90BOTTOM90RIGHT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90UP);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90DOWN);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90LEFT);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90RIGHT);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N6994996;
BEGIN
        jtbrk90N6994996 := FALSE; jtcont90N6994996 := FALSE; jres90N6994996 := NIL;
        jtry90N6994996(); jres90N6994996 := jr90takeExc();
        IF jres90N6994996 # NIL THEN
            jexc90N6994996 := jr90excObj(jres90N6994996);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6994996) THEN
                l90e := jexc90N6994996;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90LIST9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N6994996);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getList9009090p90rO;

