(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput*)
TYPE
  UpgradeDowngradeTouchButtonsBuilder* = POINTER TO UpgradeDowngradeTouchButtonsBuilderDesc;
  UpgradeDowngradeTouchButtonsBuilderDesc* = RECORD (BaseTouchInputDesc)
    f90logUtil*: Object;
  END;
VAR
  UpgradeDowngradeTouchButtonsBuilder9090sinit: BOOLEAN;
PROCEDURE UpgradeDowngradeTouchButtonsBuilder9090clinit*();
BEGIN
    IF UpgradeDowngradeTouchButtonsBuilder9090sinit THEN RETURN END;
    UpgradeDowngradeTouchButtonsBuilder9090sinit := TRUE;
    BaseTouchInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UpgradeDowngradeTouchButtonsBuilder9090clinit;
PROCEDURE UpgradeDowngradeTouchButtonsBuilder9090initFields*(this: UpgradeDowngradeTouchButtonsBuilder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UpgradeDowngradeTouchButtonsBuilder9090initFields;
PROCEDURE UpgradeDowngradeTouchButtonsBuilder9090init9009090p*(this: UpgradeDowngradeTouchButtonsBuilder);
BEGIN
    BaseTouchInput9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UpgradeDowngradeTouchButtonsBuilder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UpgradeDowngradeTouchButtonsBuilder9090init9009090p;
PROCEDURE UpgradeDowngradeTouchButtonsBuilder9090new9009090p*(): Object;
  VAR this: UpgradeDowngradeTouchButtonsBuilder;
BEGIN
    UpgradeDowngradeTouchButtonsBuilder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpgradeDowngradeTouchButtonsBuilder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpgradeDowngradeTouchButtonsBuilder9090new9009090p;
PROCEDURE (VAR this: UpgradeDowngradeTouchButtonsBuilderDesc) m90getList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90touchButtonLocationHelper: Object;
    l90cellPositionFactory: Object;
    l90basicTouchButtonCellPositionFactory: Object;
    l90commonButtons: Object;
    l90UP: Object;
    l90DOWN: Object;
    l90e: Object;
    jres90N6994599: Object;
    jexc90N6994599: Object;
    jtbrk90N6994599: BOOLEAN;
    jtcont90N6994599: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6994599();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90touchButtonLocationHelper := TouchButtonLocationHelper9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90cellPositionFactory := CellPositionFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90basicTouchButtonCellPositionFactory := BasicTouchButtonCellPositionFactory9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((jgetf90SECOND90FROM90TOP90LEFT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory) # jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory)) & (jgetf90SECOND90FROM90TOP90RIGHT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory) # jgetf90NONE9090cCellPositionFactory(l90cellPositionFactory))) THEN
                l90commonButtons := CommonButtons9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90UP := TouchButton9090s90createButton9069090hOOOOII(jgetf90SPECIAL90BUTTON90TWO9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), TouchButtonUpgradeResource9090s90getInstance9009090h(), jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jgetf90SECOND90FROM90TOP90LEFT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
                IF jr90exc # NIL THEN RETURN END;
                l90DOWN := TouchButton9090s90createButton9069090hOOOOII(jgetf90SPECIAL90BUTTON90ONE9090cBasicTouchInputFactory(BasicTouchInputFactory9090s90getInstance9009090h()), TouchButtonDowngradeResource9090s90getInstance9009090h(), jgetf90NORMAL90BUTTON9090cCommonButtons(l90commonButtons), jgetf90SECOND90FROM90TOP90RIGHT9090cBasicTouchButtonCellPositionFactory(l90basicTouchButtonCellPositionFactory), jm90getColumnsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper), jm90getRowsRemainderHalf9009090h9090cTouchButtonLocationHelper(l90touchButtonLocationHelper));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90list, l90UP);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90list, l90DOWN);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N6994599;
BEGIN
        jtbrk90N6994599 := FALSE; jtcont90N6994599 := FALSE; jres90N6994599 := NIL;
        jtry90N6994599(); jres90N6994599 := jr90takeExc();
        IF jres90N6994599 # NIL THEN
            jexc90N6994599 := jr90excObj(jres90N6994599);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6994599) THEN
                l90e := jexc90N6994599;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
            ELSE
                jr90throw(jres90N6994599);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getList9009090p90rO;

