(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase*)
TYPE
  MultipassWaypointPathRunnable* = POINTER TO MultipassWaypointPathRunnableDesc;
  MultipassWaypointPathRunnableDesc* = RECORD (WaypointPathRunnableBaseDesc)
    f90logUtil*: Object;
    f90basicArrayListUtil*: Object;
    f90multipassState*: Object;
    f90done*: BOOLEAN;
    f90list*: Object;
    f90pathFindingInfo*: Object;
    f90FIRST90RUNNABLE*: Object;
    f90SECOND90RUNNABLE*: Object;
    f90END90RUNNABLE*: Object;
    f90ALREADY90ENDED90RUNNABLE*: Object;
    f90currentPassRunnable*: Object;
  END;
VAR
  MultipassWaypointPathRunnable9090sinit: BOOLEAN;
PROCEDURE MultipassWaypointPathRunnable9090clinit*();
BEGIN
    IF MultipassWaypointPathRunnable9090sinit THEN RETURN END;
    MultipassWaypointPathRunnable9090sinit := TRUE;
    WaypointPathRunnableBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipassWaypointPathRunnable9090clinit;
PROCEDURE MultipassWaypointPathRunnable9090initFields*(this: MultipassWaypointPathRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90multipassState := MultipassState9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90done := FALSE;
    this.f90list := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90pathFindingInfo := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90FIRST90RUNNABLE := FirstRunnable9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SECOND90RUNNABLE := SecondRunnable9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90END90RUNNABLE := EndRunnable9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALREADY90ENDED90RUNNABLE := MultipassWaypointPathRunnable9019090anew(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentPassRunnable := this.f90FIRST90RUNNABLE;
END MultipassWaypointPathRunnable9090initFields;
PROCEDURE MultipassWaypointPathRunnable9090init9009090p*(this: MultipassWaypointPathRunnable);
BEGIN
    WaypointPathRunnableBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultipassWaypointPathRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MultipassWaypointPathRunnable9090init9009090p;
PROCEDURE MultipassWaypointPathRunnable9090new9009090p*(): Object;
  VAR this: MultipassWaypointPathRunnable;
BEGIN
    MultipassWaypointPathRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipassWaypointPathRunnable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipassWaypointPathRunnable9090new9009090p;
PROCEDURE (VAR this: MultipassWaypointPathRunnableDesc) m90setRunning9019090pZ90rV*(l90isRunning: BOOLEAN);
BEGIN
        this.f90runningP := l90isRunning;
        IF this.f90runningP THEN
            MultipassWaypointPathRunnable9090u90reset9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90done := FALSE;
        END;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: MultipassWaypointPathRunnableDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N72453: Object;
    jexc90N72453: Object;
    jtbrk90N72453: BOOLEAN;
    jtcont90N72453: BOOLEAN;
  PROCEDURE jtry90N72453();
  BEGIN
            jm90run9009090h9090cRunnable(this.f90currentPassRunnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72453;
BEGIN
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N72453 := FALSE; jtcont90N72453 := FALSE; jres90N72453 := NIL;
        jtry90N72453(); jres90N72453 := jr90takeExc();
        IF jres90N72453 # NIL THEN
            jexc90N72453 := jr90excObj(jres90N72453);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72453) THEN
                l90e := jexc90N72453;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            MultipassWaypointPathRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72453);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;
PROCEDURE (VAR this: MultipassWaypointPathRunnableDesc) m90reset29009090p90rV*();
BEGIN
        jr90setget(jgetf90step9090cMultipassState(this.f90multipassState), 0);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90iteration9090cMultipassState(this.f90multipassState), 0);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90iteration29090cMultipassState(this.f90multipassState), 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90pathFindingInfo := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90reset29009090p90rV;
PROCEDURE (VAR this: MultipassWaypointPathRunnableDesc) m90finish9009090p90rV*();
BEGIN
        MultipassWaypointPathRunnable9090u90reset29009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentPassRunnable := this.f90ALREADY90ENDED90RUNNABLE;
        this.f90done := TRUE;
END m90finish9009090p90rV;
PROCEDURE (VAR this: MultipassWaypointPathRunnableDesc) m90isDone9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90done;
    RETURN FALSE;
END m90isDone9009090p90rZ;
PROCEDURE (VAR this: MultipassWaypointPathRunnableDesc) m90reset9009090p90rV*();
BEGIN
        MultipassWaypointPathRunnable9090u90reset29009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentPassRunnable := this.f90FIRST90RUNNABLE;
        this.f90done := FALSE;
END m90reset9009090p90rV;
PROCEDURE (VAR this: MultipassWaypointPathRunnableDesc) m90processFirstRunnable9009090p90rV*();
  VAR
    l90geographicMapCellPosition: Object;
    l90localPathFindingInfo: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N73114: Object;
    jexc90N73114: Object;
    jtbrk90N73114: BOOLEAN;
    jtcont90N73114: BOOLEAN;
  PROCEDURE jtry90N73114();
  BEGIN
            jm90start9019090hU(jm90getWaypointRunnableLogHelper9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer), this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
            MultipassWaypointPathRunnable9090u90reset29009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90geographicMapCellPosition := jm90getCurrentGeographicMapCellPosition9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90geographicMapCellPosition = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Should never be running here")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90pathFindingInfo := jm90getPathFindingInfo9019090hO(jm90getWaypoint9009090h(jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(this.f90targetPathFindingLayer)), l90geographicMapCellPosition);
            IF jr90exc # NIL THEN RETURN END;
            l90localPathFindingInfo := jcast90PathFindingInfo(this.f90pathFindingInfo);
            IF jr90exc # NIL THEN RETURN END;
            this.f90list := jm90getPathsList9039090hOOO(jm90getWaypoint9009090h(jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(this.f90targetPathFindingLayer)), l90geographicMapCellPosition, l90localPathFindingInfo, this.f90multipassState);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90list # jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil)) THEN
                jm90run9009090h9090cRunnable(this.f90END90RUNNABLE);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90currentPassRunnable := this.f90SECOND90RUNNABLE;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73114;
BEGIN
        jtbrk90N73114 := FALSE; jtcont90N73114 := FALSE; jres90N73114 := NIL;
        jtry90N73114(); jres90N73114 := jr90takeExc();
        IF jres90N73114 # NIL THEN
            jexc90N73114 := jr90excObj(jres90N73114);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73114) THEN
                l90e := jexc90N73114;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            MultipassWaypointPathRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            MultipassWaypointPathRunnable9090u90finish9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73114);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processFirstRunnable9009090p90rV;
PROCEDURE (VAR this: MultipassWaypointPathRunnableDesc) m90processSecondRunnable9009090p90rV*();
  VAR
    l90geographicMapCellPosition: Object;
    l90localPathFindingInfo: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N73823: Object;
    jexc90N73823: Object;
    jtbrk90N73823: BOOLEAN;
    jtcont90N73823: BOOLEAN;
  PROCEDURE jtry90N73823();
  BEGIN
            l90geographicMapCellPosition := jm90getCurrentGeographicMapCellPosition9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
            l90localPathFindingInfo := jcast90PathFindingInfo(this.f90pathFindingInfo);
            IF jr90exc # NIL THEN RETURN END;
            this.f90list := jm90getPathsList9039090hOOO(jm90getWaypoint9009090h(jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(this.f90targetPathFindingLayer)), l90geographicMapCellPosition, l90localPathFindingInfo, this.f90multipassState);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90list # jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil)) THEN
                jm90run9009090h9090cRunnable(this.f90END90RUNNABLE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73823;
BEGIN
        jtbrk90N73823 := FALSE; jtcont90N73823 := FALSE; jres90N73823 := NIL;
        jtry90N73823(); jres90N73823 := jr90takeExc();
        IF jres90N73823 # NIL THEN
            jexc90N73823 := jr90excObj(jres90N73823);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73823) THEN
                l90e := jexc90N73823;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            MultipassWaypointPathRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            MultipassWaypointPathRunnable9090u90finish9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73823);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processSecondRunnable9009090p90rV;
PROCEDURE (VAR this: MultipassWaypointPathRunnableDesc) m90processEndRunnable9009090p90rV*();
  VAR
    l90waypointBehavior: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N74318: Object;
    jexc90N74318: Object;
    jtbrk90N74318: BOOLEAN;
    jtcont90N74318: BOOLEAN;
  PROCEDURE jtry90N74318();
  BEGIN
            l90waypointBehavior := jm90getWaypointBehavior9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
            jm90setWaypointPathsList9019090hO9090cWaypointBehaviorBase(l90waypointBehavior, this.f90list);
            IF jr90exc # NIL THEN RETURN END;
            jm90end9019090hU(jm90getWaypointRunnableLogHelper9009090h9090cPathFindingLayerInterface(this.f90pathFindingLayer), this.f90pathFindingLayer);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74318;
BEGIN
        jtbrk90N74318 := FALSE; jtcont90N74318 := FALSE; jres90N74318 := NIL;
        jtry90N74318(); jres90N74318 := jr90takeExc();
        IF jres90N74318 # NIL THEN
            jexc90N74318 := jr90excObj(jres90N74318);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N74318) THEN
                l90e := jexc90N74318;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            MultipassWaypointPathRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N74318);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        MultipassWaypointPathRunnable9090u90finish9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90processEndRunnable9009090p90rV;

(*jclass FirstRunnable extends ARunnable*)
(*jouter FirstRunnable MultipassWaypointPathRunnable inner*)
TYPE
  FirstRunnable* = POINTER TO FirstRunnableDesc;
  FirstRunnableDesc* = RECORD (ARunnableDesc)
    f90jouter90FirstRunnable*: Object;
    f90multipassWaypointPathRunnable*: Object;
  END;
VAR
  FirstRunnable9090sinit: BOOLEAN;
PROCEDURE FirstRunnable9090clinit*();
BEGIN
    IF FirstRunnable9090sinit THEN RETURN END;
    FirstRunnable9090sinit := TRUE;
    ARunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FirstRunnable9090clinit;
PROCEDURE FirstRunnable9090initFields*(this: FirstRunnable);
BEGIN
END FirstRunnable9090initFields;
PROCEDURE FirstRunnable9090init9029090pOO*(this: FirstRunnable; l90jouter: Object; l90multipassWaypointPathRunnable: Object);
BEGIN
    this.f90jouter90FirstRunnable := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FirstRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90multipassWaypointPathRunnable := l90multipassWaypointPathRunnable;
END FirstRunnable9090init9029090pOO;
PROCEDURE FirstRunnable9090new9029090pOO*(l90jouter: Object; l90multipassWaypointPathRunnable: Object): Object;
  VAR this: FirstRunnable;
BEGIN
    FirstRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FirstRunnable9090init9029090pOO(this, l90jouter, l90multipassWaypointPathRunnable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FirstRunnable9090new9029090pOO;
PROCEDURE (VAR this: FirstRunnableDesc) m90run9009090p90rV*();
BEGIN
            jm90processFirstRunnable9009090h9090cMultipassWaypointPathRunnable(this.f90multipassWaypointPathRunnable);
            IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;

(*jclass SecondRunnable extends ARunnable*)
(*jouter SecondRunnable MultipassWaypointPathRunnable inner*)
TYPE
  SecondRunnable* = POINTER TO SecondRunnableDesc;
  SecondRunnableDesc* = RECORD (ARunnableDesc)
    f90jouter90SecondRunnable*: Object;
    f90multipassWaypointPathRunnable*: Object;
  END;
VAR
  SecondRunnable9090sinit: BOOLEAN;
PROCEDURE SecondRunnable9090clinit*();
BEGIN
    IF SecondRunnable9090sinit THEN RETURN END;
    SecondRunnable9090sinit := TRUE;
    ARunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SecondRunnable9090clinit;
PROCEDURE SecondRunnable9090initFields*(this: SecondRunnable);
BEGIN
END SecondRunnable9090initFields;
PROCEDURE SecondRunnable9090init9029090pOO*(this: SecondRunnable; l90jouter: Object; l90multipassWaypointPathRunnable: Object);
BEGIN
    this.f90jouter90SecondRunnable := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SecondRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90multipassWaypointPathRunnable := l90multipassWaypointPathRunnable;
END SecondRunnable9090init9029090pOO;
PROCEDURE SecondRunnable9090new9029090pOO*(l90jouter: Object; l90multipassWaypointPathRunnable: Object): Object;
  VAR this: SecondRunnable;
BEGIN
    SecondRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SecondRunnable9090init9029090pOO(this, l90jouter, l90multipassWaypointPathRunnable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SecondRunnable9090new9029090pOO;
PROCEDURE (VAR this: SecondRunnableDesc) m90run9009090p90rV*();
BEGIN
            jm90processSecondRunnable9009090h9090cMultipassWaypointPathRunnable(this.f90multipassWaypointPathRunnable);
            IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;

(*jclass EndRunnable extends ARunnable*)
(*jouter EndRunnable MultipassWaypointPathRunnable inner*)
TYPE
  EndRunnable* = POINTER TO EndRunnableDesc;
  EndRunnableDesc* = RECORD (ARunnableDesc)
    f90jouter90EndRunnable*: Object;
    f90multipassWaypointPathRunnable*: Object;
  END;
VAR
  EndRunnable9090sinit: BOOLEAN;
PROCEDURE EndRunnable9090clinit*();
BEGIN
    IF EndRunnable9090sinit THEN RETURN END;
    EndRunnable9090sinit := TRUE;
    ARunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EndRunnable9090clinit;
PROCEDURE EndRunnable9090initFields*(this: EndRunnable);
BEGIN
END EndRunnable9090initFields;
PROCEDURE EndRunnable9090init9029090pOO*(this: EndRunnable; l90jouter: Object; l90multipassWaypointPathRunnable: Object);
BEGIN
    this.f90jouter90EndRunnable := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EndRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90multipassWaypointPathRunnable := l90multipassWaypointPathRunnable;
END EndRunnable9090init9029090pOO;
PROCEDURE EndRunnable9090new9029090pOO*(l90jouter: Object; l90multipassWaypointPathRunnable: Object): Object;
  VAR this: EndRunnable;
BEGIN
    EndRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EndRunnable9090init9029090pOO(this, l90jouter, l90multipassWaypointPathRunnable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EndRunnable9090new9029090pOO;
PROCEDURE (VAR this: EndRunnableDesc) m90run9009090p90rV*();
BEGIN
            jm90processEndRunnable9009090h9090cMultipassWaypointPathRunnable(this.f90multipassWaypointPathRunnable);
            IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;

(*jclass MultipassWaypointPathRunnable_1 extends ARunnable*)
(*jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable inner*)
TYPE
  MultipassWaypointPathRunnable901* = POINTER TO MultipassWaypointPathRunnable901Desc;
  MultipassWaypointPathRunnable901Desc* = RECORD (ARunnableDesc)
    f90jouter90MultipassWaypointPathRunnable901*: Object;
  END;
VAR
  MultipassWaypointPathRunnable9019090sinit: BOOLEAN;
PROCEDURE MultipassWaypointPathRunnable9019090clinit*(); BEGIN END MultipassWaypointPathRunnable9019090clinit;
PROCEDURE MultipassWaypointPathRunnable9019090initFields*(this: MultipassWaypointPathRunnable901);
BEGIN
END MultipassWaypointPathRunnable9019090initFields;
PROCEDURE MultipassWaypointPathRunnable9019090anew*(l90jouter: Object): Object;
  VAR this: MultipassWaypointPathRunnable901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90MultipassWaypointPathRunnable901 := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    MultipassWaypointPathRunnable9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipassWaypointPathRunnable9019090anew;
PROCEDURE (VAR this: MultipassWaypointPathRunnable901Desc) m90run9009090p90rV*();
BEGIN
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;

