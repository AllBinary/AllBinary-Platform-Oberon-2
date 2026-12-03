(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameInputProcessorComposite extends PlayerGameInput*)
TYPE
  GameInputProcessorComposite* = POINTER TO GameInputProcessorCompositeDesc;
  GameInputProcessorCompositeDesc* = RECORD (PlayerGameInputDesc)
    f90name*: Object;
    f90gameInputProcessorInterface*: Object;
    f90NAME90LABEL*: Object;
  END;
VAR
  GameInputProcessorComposite9090sinit: BOOLEAN;
PROCEDURE GameInputProcessorComposite9090clinit*();
BEGIN
    IF GameInputProcessorComposite9090sinit THEN RETURN END;
    GameInputProcessorComposite9090sinit := TRUE;
    PlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameInputProcessorComposite9090clinit;
PROCEDURE GameInputProcessorComposite9090initFields*(this: GameInputProcessorComposite);
BEGIN
    this.f90NAME90LABEL := jr90str(" GameInputProcessorInterface: ");
    IF jr90exc # NIL THEN RETURN END;
END GameInputProcessorComposite9090initFields;
PROCEDURE GameInputProcessorComposite9090init9029090pTO*(this: GameInputProcessorComposite; l90name: Object; l90gameInputProcessorInterface: Object);
BEGIN
        PlayerGameInput9090init9039090hOOI(this, BasicArrayListD9090new9009090h(), BasicArrayListD9090new9009090h(), (-1));
        IF jr90exc # NIL THEN RETURN END;
        GameInputProcessorComposite9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90gameInputProcessorInterface := l90gameInputProcessorInterface;
END GameInputProcessorComposite9090init9029090pTO;
PROCEDURE GameInputProcessorComposite9090new9029090pTO*(l90name: Object; l90gameInputProcessorInterface: Object): Object;
  VAR this: GameInputProcessorComposite;
BEGIN
    GameInputProcessorComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputProcessorComposite9090init9029090pTO(this, l90name, l90gameInputProcessorInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputProcessorComposite9090new9029090pTO;
PROCEDURE (VAR this: GameInputProcessorCompositeDesc) m90update9009090p90rV*();
  VAR
    l90list: Object;
    l90e: Object;
    jres90N68326: Object;
    jexc90N68326: Object;
    jtbrk90N68326: BOOLEAN;
    jtcont90N68326: BOOLEAN;
  PROCEDURE jtry90N68326();
  BEGIN
            l90list := GameInputProcessorComposite9090u90getGameKeyEventList9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90onInput9019090hO9090cGameInputProcessorInterface(this.f90gameInputProcessorInterface, l90list);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68326;
BEGIN
        jtbrk90N68326 := FALSE; jtcont90N68326 := FALSE; jres90N68326 := NIL;
        jtry90N68326(); jres90N68326 := jr90takeExc();
        IF jres90N68326 # NIL THEN
            jexc90N68326 := jr90excObj(jres90N68326);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68326) THEN
                l90e := jexc90N68326;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68326);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9009090p90rV;
PROCEDURE (VAR this: GameInputProcessorCompositeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), GameInputProcessorComposite9090super90toString9009090h(this.jself)), this.f90NAME90LABEL), this.f90name));
    RETURN NIL;
END m90toString9009090p90rT;

