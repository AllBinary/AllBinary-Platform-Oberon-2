(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput*)
TYPE
  BuildingScrollTouchButtonsBuilder* = POINTER TO BuildingScrollTouchButtonsBuilderDesc;
  BuildingScrollTouchButtonsBuilderDesc* = RECORD (BaseTouchInputDesc)
    f90logUtil*: Object;
  END;
VAR
  BuildingScrollTouchButtonsBuilder9090sinit: BOOLEAN;
PROCEDURE BuildingScrollTouchButtonsBuilder9090clinit*();
BEGIN
    IF BuildingScrollTouchButtonsBuilder9090sinit THEN RETURN END;
    BuildingScrollTouchButtonsBuilder9090sinit := TRUE;
    BaseTouchInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BuildingScrollTouchButtonsBuilder9090clinit;
PROCEDURE BuildingScrollTouchButtonsBuilder9090initFields*(this: BuildingScrollTouchButtonsBuilder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BuildingScrollTouchButtonsBuilder9090initFields;
PROCEDURE BuildingScrollTouchButtonsBuilder9090init9009090p*(this: BuildingScrollTouchButtonsBuilder);
BEGIN
    BaseTouchInput9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BuildingScrollTouchButtonsBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BuildingScrollTouchButtonsBuilder9090init9009090p;
PROCEDURE BuildingScrollTouchButtonsBuilder9090new9009090p*(): Object;
  VAR this: BuildingScrollTouchButtonsBuilder;
BEGIN
    BuildingScrollTouchButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingScrollTouchButtonsBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingScrollTouchButtonsBuilder9090new9009090p;
PROCEDURE (VAR this: BuildingScrollTouchButtonsBuilderDesc) m90getList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90touchButtonLocationHelper: Object;
    l90commonButtons: Object;
    l90basicTouchButtonCellPositionFactory: Object;
    l90LEFT: Object;
    l90RIGHT: Object;
    l90e: Object;
    jres90N699287: Object;
    jexc90N699287: Object;
    jtbrk90N699287: BOOLEAN;
    jtcont90N699287: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699287();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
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
            jm90add9019090hO9090cBasicArrayList(l90list, l90LEFT);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90list, l90RIGHT);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N699287;
BEGIN
        jtbrk90N699287 := FALSE; jtcont90N699287 := FALSE; jres90N699287 := NIL;
        jtry90N699287(); jres90N699287 := jr90takeExc();
        IF jres90N699287 # NIL THEN
            jexc90N699287 := jr90excObj(jres90N699287);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699287) THEN
                l90e := jexc90N699287;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N699287);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getList9009090p90rO;

