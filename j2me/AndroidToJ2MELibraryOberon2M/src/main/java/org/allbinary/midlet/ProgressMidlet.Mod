(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.midlet*)

(*jclass ProgressMidlet extends AllBinaryMidlet*)
TYPE
  ProgressMidlet* = POINTER TO ProgressMidletDesc;
  ProgressMidletDesc* = RECORD (AllBinaryMidletDesc)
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
END ProgressMidlet9090initFields;
PROCEDURE ProgressMidlet9090init9019090pO*(this: ProgressMidlet; l90clientInformationFactory: Object);
BEGIN
    AllBinaryMidlet9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProgressMidlet9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90init9029090hOT9090cGlobals(Globals9090s90getInstance9009090h(), jm90getClassClassLoader9019090hO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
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
    jres90N72554: Object;
    jexc90N72554: Object;
    jtbrk90N72554: BOOLEAN;
    jtcont90N72554: BOOLEAN;
    jres90N72787: Object;
    jexc90N72787: Object;
    jtbrk90N72787: BOOLEAN;
    jtcont90N72787: BOOLEAN;
  PROCEDURE ^ jtry90N72554();
  PROCEDURE ^ jtry90N72787();
  PROCEDURE jtry90N72554();
  BEGIN
            l90primaryThreadPool := PrimaryThreadPool9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90runnable := ExitRunnable9090new9039090hOOZ(this.jself, l90processor, l90isProgress);
            IF jr90exc # NIL THEN RETURN END;
            jm90runTask9019090hO9090cThreadPool(l90primaryThreadPool, l90runnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72554;
  PROCEDURE jtry90N72787();
  BEGIN
                jm90process9009090h9090cProcessor(l90processor);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N72787;
BEGIN
        l90processor := jm90getExitInstance9019090hO9090cMidletExitProcessorFactory(MidletExitProcessorFactory9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N72554 := FALSE; jtcont90N72554 := FALSE; jres90N72554 := NIL;
        jtry90N72554(); jres90N72554 := jr90takeExc();
        IF jres90N72554 # NIL THEN
            jexc90N72554 := jr90excObj(jres90N72554);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72554) THEN
                l90e := jexc90N72554;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("exit"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N72787 := FALSE; jtcont90N72787 := FALSE; jres90N72787 := NIL;
            jtry90N72787(); jres90N72787 := jr90takeExc();
            IF jres90N72787 # NIL THEN
                jexc90N72787 := jr90excObj(jres90N72787);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72787) THEN
                    l90e2 := jexc90N72787;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("exit"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N72787);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            ELSE
                jr90throw(jres90N72554);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90exitProgress9019090pZ90rV;

