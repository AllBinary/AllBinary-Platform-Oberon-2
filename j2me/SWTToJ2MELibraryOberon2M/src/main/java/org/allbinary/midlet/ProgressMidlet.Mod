(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.midlet*)

(*jclass ProgressMidlet extends AllBinaryMidlet*)
TYPE
  ProgressMidlet* = POINTER TO ProgressMidletDesc;
  ProgressMidletDesc* = RECORD (AllBinaryMidletDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
  END;
VAR
  ProgressMidlet9090sinit: BOOLEAN;
PROCEDURE ProgressMidlet9090clinit*();
BEGIN
    IF ProgressMidlet9090sinit THEN RETURN END;
    ProgressMidlet9090sinit := TRUE;
    AllBinaryMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProgressMidlet9090clinit;
PROCEDURE ProgressMidlet9090initFields*(this: ProgressMidlet);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ProgressMidlet9090initFields;
PROCEDURE ProgressMidlet9090init9019090pO*(this: ProgressMidlet; l90clientInformationFactory: Object);
BEGIN
    AllBinaryMidlet9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProgressMidlet9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ProgressMidlet9090u90preInit9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := jm90getInstance9009090h9090cClientInformationFactory(l90clientInformationFactory);
        IF jr90exc # NIL THEN RETURN END;
END ProgressMidlet9090init9019090pO;
PROCEDURE ProgressMidlet9090new9019090pO*(l90clientInformationFactory: Object): Object;
  VAR this: ProgressMidlet;
BEGIN
    ProgressMidlet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProgressMidlet9090init9019090pO(this, l90clientInformationFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProgressMidlet9090new9019090pO;
PROCEDURE (VAR this: ProgressMidletDesc) m90preInit9009090p90rV*();
BEGIN
END m90preInit9009090p90rV;
PROCEDURE (VAR this: ProgressMidletDesc) m90exitProgress9019090pZ90rV*(l90isProgress: BOOLEAN);
  VAR
    l90processor: Object;
    l90primaryThreadPool: Object;
    l90runnable: Object;
    l90e2: Object;
    l90e: Object;
    jres90N729962: Object;
    jexc90N729962: Object;
    jtbrk90N729962: BOOLEAN;
    jtcont90N729962: BOOLEAN;
    jres90N73177: Object;
    jexc90N73177: Object;
    jtbrk90N73177: BOOLEAN;
    jtcont90N73177: BOOLEAN;
  PROCEDURE ^ jtry90N729962();
  PROCEDURE ^ jtry90N73177();
  PROCEDURE jtry90N729962();
  BEGIN
            l90primaryThreadPool := PrimaryThreadPool9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90runnable := ExitRunnable9090new9039090hOOZ(this.jself, l90processor, l90isProgress);
            IF jr90exc # NIL THEN RETURN END;
            jm90runTask9019090hO9090cThreadPool(l90primaryThreadPool, l90runnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N729962;
  PROCEDURE jtry90N73177();
  BEGIN
                jm90process9009090h9090cProcessor(l90processor);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N73177;
BEGIN
        l90processor := jm90getExitInstance9019090hO9090cMidletExitProcessorFactory(MidletExitProcessorFactory9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N729962 := FALSE; jtcont90N729962 := FALSE; jres90N729962 := NIL;
        jtry90N729962(); jres90N729962 := jr90takeExc();
        IF jres90N729962 # NIL THEN
            jexc90N729962 := jr90excObj(jres90N729962);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N729962) THEN
                l90e := jexc90N729962;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("exit"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N73177 := FALSE; jtcont90N73177 := FALSE; jres90N73177 := NIL;
            jtry90N73177(); jres90N73177 := jr90takeExc();
            IF jres90N73177 # NIL THEN
                jexc90N73177 := jr90excObj(jres90N73177);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73177) THEN
                    l90e2 := jexc90N73177;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("exit"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N73177);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            ELSE
                jr90throw(jres90N729962);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90exitProgress9019090pZ90rV;

