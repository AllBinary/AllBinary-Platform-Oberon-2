(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai.tactical*)

(*jclass BasicRandomAI extends BasicAI*)
TYPE
  BasicRandomAI* = POINTER TO BasicRandomAIDesc;
  BasicRandomAIDesc* = RECORD (BasicAIDesc)
    f90i90random*: INTEGER;
    f90inputProbability*: Object;
    f90visitor*: Object;
    f90keyArray*: JIntArray;
    f90myRandomFactory*: Object;
  END;
VAR
  BasicRandomAI9090sinit: BOOLEAN;
PROCEDURE BasicRandomAI9090clinit*();
BEGIN
    IF BasicRandomAI9090sinit THEN RETURN END;
    BasicRandomAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicRandomAI9090clinit;
PROCEDURE BasicRandomAI9090initFields*(this: BasicRandomAI);
BEGIN
    this.f90i90random := 0;
    this.f90keyArray := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(7), 0, Canvas9090sget90UP()), 1, Canvas9090sget90DOWN()), 2, Canvas9090sget90LEFT()), 3, Canvas9090sget90RIGHT()), 4, Canvas9090sget90KEY90NUM1()), 5, Canvas9090sget90KEY90NUM7()), 6, Canvas9090sget90KEY90NUM99());
    IF jr90exc # NIL THEN RETURN END;
    this.f90myRandomFactory := MyRandomFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicRandomAI9090initFields;
PROCEDURE BasicRandomAI9090init9049090pOOOO*(this: BasicRandomAI; l90ownerLayerInterface: Object; l90gameInput: Object; l90inputProbability: Object; l90visitor: Object);
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        BasicRandomAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputProbability := l90inputProbability;
        this.f90visitor := l90visitor;
END BasicRandomAI9090init9049090pOOOO;
PROCEDURE BasicRandomAI9090new9049090pOOOO*(l90ownerLayerInterface: Object; l90gameInput: Object; l90inputProbability: Object; l90visitor: Object): Object;
  VAR this: BasicRandomAI;
BEGIN
    BasicRandomAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicRandomAI9090init9049090pOOOO(this, l90ownerLayerInterface, l90gameInput, l90inputProbability, l90visitor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicRandomAI9090new9049090pOOOO;
(*jparams BasicRandomAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: BasicRandomAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90repeat: BOOLEAN;
    l90repeatLikelyhoodIntegerArray: JObjArray;
    l90likelyhoodIntegerArray: JObjArray;
    l90size: INTEGER;
    l90likelyhoodIntegerKeyArray: JObjArray;
    l90key: INTEGER;
    l90index: INTEGER;
BEGIN
        IF jm90isTime9019090hJ9090cTimeDelayHelper(jm90getTimeDelayHelper9009090h9090cInputProbability(this.f90inputProbability), jgetf90startTime9090cGameTickTimeDelayHelper(GameTickTimeDelayHelperFactory9090s90getInstance9009090h())) THEN
            this.f90i90random := jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(this.f90myRandomFactory, jm90getMax9009090h9090cInputProbability(this.f90inputProbability));
            IF jr90exc # NIL THEN RETURN END;
            l90repeat := FALSE;
            l90repeatLikelyhoodIntegerArray := jm90getRepeatLikelyhoodIntegerArray9009090h9090cInputProbability(this.f90inputProbability);
            IF jr90exc # NIL THEN RETURN END;
            IF ((BasicRandomAI9090u90getLastKey9009090h(this.jself) # (-1)) & (jm90intValue9009090h9090cInteger(l90repeatLikelyhoodIntegerArray.a[BasicRandomAI9090u90getLastKey9009090h(this.jself)]) >= this.f90i90random)) THEN
                l90repeat := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90repeat) THEN
                l90likelyhoodIntegerArray := jm90getLikelyhoodIntegerArray9009090h9090cInputProbability(this.f90inputProbability);
                IF jr90exc # NIL THEN RETURN END;
                this.f90i90random := jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(this.f90myRandomFactory, jm90getMax9009090h9090cInputProbability(this.f90inputProbability));
                IF jr90exc # NIL THEN RETURN END;
                l90size := jr90alen(this.f90keyArray);
                IF jr90exc # NIL THEN RETURN END;
                
                l90index := 0;
                LOOP
                    IF ~((l90index < l90size)) THEN EXIT END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90key := this.f90keyArray.a[l90index];
                    l90likelyhoodIntegerKeyArray := jr90toObjArray(l90likelyhoodIntegerArray.a[l90key]);
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((jr90alen(l90likelyhoodIntegerArray) >= l90key) & (l90likelyhoodIntegerKeyArray.a[0] # NIL)) THEN
                        IF ((this.f90i90random >= jm90intValue9009090h9090cInteger(l90likelyhoodIntegerKeyArray.a[0])) & (this.f90i90random < jm90intValue9009090h9090cInteger(l90likelyhoodIntegerKeyArray.a[1]))) THEN
                            BasicRandomAI9090u90setLastKey9019090hI(this.jself, l90key);
                            IF jr90exc # NIL THEN RETURN END;
                            EXIT;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90visit9019090hO9090cVisitor(this.f90visitor, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processAI9019090pO90rV;

