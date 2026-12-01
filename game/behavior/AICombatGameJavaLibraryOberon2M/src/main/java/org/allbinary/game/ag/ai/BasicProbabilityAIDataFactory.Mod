(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass BasicProbabilityAIDataFactory extends Object*)
TYPE
  BasicProbabilityAIDataFactory* = POINTER TO BasicProbabilityAIDataFactoryDesc;
  BasicProbabilityAIDataFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicProbabilityAIDataFactory9090sinit: BOOLEAN;
PROCEDURE BasicProbabilityAIDataFactory9090clinit*();
BEGIN
    IF BasicProbabilityAIDataFactory9090sinit THEN RETURN END;
    BasicProbabilityAIDataFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicProbabilityAIDataFactory9090clinit;
PROCEDURE BasicProbabilityAIDataFactory9090initFields*(this: BasicProbabilityAIDataFactory);
BEGIN
END BasicProbabilityAIDataFactory9090initFields;
PROCEDURE BasicProbabilityAIDataFactory9090init9009090p*(this: BasicProbabilityAIDataFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicProbabilityAIDataFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicProbabilityAIDataFactory9090init9009090p;
PROCEDURE BasicProbabilityAIDataFactory9090new9009090p*(): Object;
  VAR this: BasicProbabilityAIDataFactory;
BEGIN
    BasicProbabilityAIDataFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProbabilityAIDataFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProbabilityAIDataFactory9090new9009090p;
PROCEDURE (VAR this: BasicProbabilityAIDataFactoryDesc) m90getInstance9009090p90rO*(): Object;
  VAR
    l90likelyhoodIntegerArray: JObjArray;
    l90smallIntegerSingletonFactory: Object;
    l90repeatLikelyhoodIntegerArray: JObjArray;
    l90inputProbability: Object;
BEGIN
        l90likelyhoodIntegerArray := jr90newObjArray2((Canvas9090sget90KEY90NUM99() + 1), 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90UP()](JObjArray).a[0] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90UP()](JObjArray).a[1] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 10);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90DOWN()](JObjArray).a[0] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 10);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90DOWN()](JObjArray).a[1] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 14);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90LEFT()](JObjArray).a[0] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 14);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90LEFT()](JObjArray).a[1] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 18);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90RIGHT()](JObjArray).a[0] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 18);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90RIGHT()](JObjArray).a[1] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 22);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90KEY90NUM7()](JObjArray).a[0] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 22);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90KEY90NUM7()](JObjArray).a[1] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 26);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90KEY90NUM99()](JObjArray).a[0] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 26);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90KEY90NUM99()](JObjArray).a[1] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 30);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90KEY90NUM1()](JObjArray).a[0] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 30);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90likelyhoodIntegerArray.a[Canvas9090sget90KEY90NUM1()](JObjArray).a[1] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 40);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90repeatLikelyhoodIntegerArray := jr90newObjArray((Canvas9090sget90KEY90NUM99() + 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90repeatLikelyhoodIntegerArray.a[Canvas9090sget90UP()] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90repeatLikelyhoodIntegerArray.a[Canvas9090sget90DOWN()] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90repeatLikelyhoodIntegerArray.a[Canvas9090sget90LEFT()] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90repeatLikelyhoodIntegerArray.a[Canvas9090sget90RIGHT()] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90repeatLikelyhoodIntegerArray.a[Canvas9090sget90KEY90NUM7()] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90repeatLikelyhoodIntegerArray.a[Canvas9090sget90KEY90NUM99()] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90repeatLikelyhoodIntegerArray.a[Canvas9090sget90KEY90NUM1()] := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, 10);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputProbability := InputProbability9090new9049090hAO2AOIO(l90likelyhoodIntegerArray, l90repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper9090sget90SINGLETON());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toHashtable9009090h9090cInputProbability(l90inputProbability);
    RETURN NIL;
END m90getInstance9009090p90rO;

