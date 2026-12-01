(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ai.path*)

(*jclass BasicAIProcessor extends Object*)
TYPE
  BasicAIProcessor* = POINTER TO BasicAIProcessorDesc;
  BasicAIProcessorDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90geographicMapCellHistory*: Object;
    f90geographicMapCellPositionBasicArrayList*: Object;
    f90geographicMapCellPathHistoryInfo*: Object;
    f90basicAI*: Object;
    f90geographicMapDirectionUtil*: Object;
  END;
VAR
  BasicAIProcessor9090sinit: BOOLEAN;
PROCEDURE BasicAIProcessor9090clinit*();
BEGIN
    IF BasicAIProcessor9090sinit THEN RETURN END;
    BasicAIProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicAIProcessor9090clinit;
PROCEDURE BasicAIProcessor9090initFields*(this: BasicAIProcessor);
BEGIN
    this.f90geographicMapDirectionUtil := GeographicMapDirectionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicAIProcessor9090initFields;
PROCEDURE BasicAIProcessor9090init9069090pTOOOOI*(this: BasicAIProcessor; l90name: Object; l90geographicMapCellHistory: Object; l90geographicMapCellPathHistoryInfo: Object; l90chosenPathList: Object; l90angleInfo: Object; l90seed: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicAIProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90geographicMapCellHistory := l90geographicMapCellHistory;
        this.f90geographicMapCellPositionBasicArrayList := l90chosenPathList;
        this.f90geographicMapCellPathHistoryInfo := l90geographicMapCellPathHistoryInfo;
        BasicAIProcessor9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        BasicAIProcessor9090u90setNewPath9029090hOO(this, l90geographicMapCellHistory, l90chosenPathList);
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicAI := BasicDirectionAIHelper9090new9029090hTO(BasicAIProcessor9090u90getName9009090h(this), l90angleInfo);
        IF jr90exc # NIL THEN RETURN END;
END BasicAIProcessor9090init9069090pTOOOOI;
PROCEDURE BasicAIProcessor9090new9069090pTOOOOI*(l90name: Object; l90geographicMapCellHistory: Object; l90geographicMapCellPathHistoryInfo: Object; l90chosenPathList: Object; l90angleInfo: Object; l90seed: INTEGER): Object;
  VAR this: BasicAIProcessor;
BEGIN
    BasicAIProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicAIProcessor9090init9069090pTOOOOI(this, l90name, l90geographicMapCellHistory, l90geographicMapCellPathHistoryInfo, l90chosenPathList, l90angleInfo, l90seed);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicAIProcessor9090new9069090pTOOOOI;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90setNewPath9029090pOO90rV*(l90geographicMapCellHistory: Object; l90chosenPathList: Object);
BEGIN
        BasicAIProcessor9090u90setGeographicMapCellHistory9019090hO(this.jself, l90geographicMapCellHistory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapCellPositionBasicArrayList := l90chosenPathList;
        BasicAIProcessor9090u90init9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setNewPath9029090pOO90rV;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90init9009090p90rV*();
BEGIN
        this.f90geographicMapCellPathHistoryInfo := GeographicMapCellPathHistoryInfo9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setPreviousOnPathGeographicMapCellPosition9019090hO9090cGeographicMapCellPathHistoryInfo(this.f90geographicMapCellPathHistoryInfo, jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(this.f90geographicMapCellPositionBasicArrayList, (jm90size9009090h9090cBasicArrayList(this.f90geographicMapCellPositionBasicArrayList) - 1))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setNextOnPathGeographicMapCellPosition9019090hO9090cGeographicMapCellPathHistoryInfo(this.f90geographicMapCellPathHistoryInfo, jcast90GeographicMapCellPosition(jm90get9019090hI9090cBasicArrayList(this.f90geographicMapCellPositionBasicArrayList, (jm90size9009090h9090cBasicArrayList(this.f90geographicMapCellPositionBasicArrayList) - 1))));
        IF jr90exc # NIL THEN RETURN END;
        BasicAIProcessor9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90goTowardNextChosenOnPathPosition9019090pO90rI*(l90currentGeographicMapCellPosition: Object): INTEGER;
  VAR
    l90keyDirection: INTEGER;
    l90goToGeographicMapCellPosition: Object;
    l90geographicMapDirectionData: Object;
BEGIN
        l90keyDirection := (-1);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90goToGeographicMapCellPosition := jm90getNextChosenOnPathGeographicMapCellPosition9009090h9090cGeographicMapCellPathHistoryInfo(this.f90geographicMapCellPathHistoryInfo);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90geographicMapDirectionData := jm90getDirectionFromCellPositionToAdjacentCellPosition9029090hOO9090cGeographicMapDirectionUtil(this.f90geographicMapDirectionUtil, l90currentGeographicMapCellPosition, l90goToGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90geographicMapDirectionData = jgetf90NOT90BORDERED90WITH9090cDirectionFactory(DirectionFactory9090s90getInstance9009090h())) THEN
            l90geographicMapDirectionData := jm90getDirectionFromCellPositionToCellPosition9029090hOO9090cGeographicMapDirectionUtil(this.f90geographicMapDirectionUtil, l90currentGeographicMapCellPosition, l90goToGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        l90keyDirection := jm90getAIKeyPressedFromDirection9019090hO9090cBasicDirectionAIHelper(this.f90basicAI, l90geographicMapDirectionData);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90keyDirection;
    RETURN 0;
END m90goTowardNextChosenOnPathPosition9019090pO90rI;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90update9009090p90rV*();
BEGIN
        jm90setNextUnvisitedOnPathGeographicMapCellPosition9019090hO9090cGeographicMapCellPathHistoryInfo(this.f90geographicMapCellPathHistoryInfo, jm90getFirstUnvisited9009090h9090cGeographicMapCellHistory(BasicAIProcessor9090u90getGeographicMapCellHistory9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        jm90setNextChosenOnPathGeographicMapCellPosition9019090hO9090cGeographicMapCellPathHistoryInfo(this.f90geographicMapCellPathHistoryInfo, jm90getNextUnvisitedOnPathGeographicMapCellPosition9009090h9090cGeographicMapCellPathHistoryInfo(this.f90geographicMapCellPathHistoryInfo));
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90processAI9029090pOO90rI*(l90myManager: Object; l90currentGeographicMapCellPosition: Object): INTEGER;
  VAR
    l90keyDirection: INTEGER;
BEGIN
        l90keyDirection := (-1);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF jm90contains9019090hO9090cBasicArrayList(this.f90geographicMapCellPositionBasicArrayList, l90currentGeographicMapCellPosition) THEN
            BasicAIProcessor9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90keyDirection := BasicAIProcessor9090u90goTowardNextChosenOnPathPosition9019090hO(this.jself, l90currentGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90setPreviousOnPathGeographicMapCellPosition9019090hO9090cGeographicMapCellPathHistoryInfo(this.f90geographicMapCellPathHistoryInfo, l90currentGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSE
            l90keyDirection := BasicAIProcessor9090u90goTowardNextChosenOnPathPosition9019090hO(this.jself, l90currentGeographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90keyDirection;
    RETURN 0;
END m90processAI9029090pOO90rI;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90getGeographicMapCellPathHistoryInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90geographicMapCellPathHistoryInfo;
    RETURN NIL;
END m90getGeographicMapCellPathHistoryInfo9009090p90rO;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90setGeographicMapCellPathHistoryInfo9019090pO90rV*(l90geographicMapCellPathHistoryInfo: Object);
BEGIN
        this.f90geographicMapCellPathHistoryInfo := l90geographicMapCellPathHistoryInfo;
END m90setGeographicMapCellPathHistoryInfo9019090pO90rV;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90getGeographicMapCellHistory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90geographicMapCellHistory;
    RETURN NIL;
END m90getGeographicMapCellHistory9009090p90rO;
PROCEDURE (VAR this: BasicAIProcessorDesc) m90setGeographicMapCellHistory9019090pO90rV*(l90geographicMapCellHistory: Object);
BEGIN
        this.f90geographicMapCellHistory := l90geographicMapCellHistory;
END m90setGeographicMapCellHistory9019090pO90rV;

