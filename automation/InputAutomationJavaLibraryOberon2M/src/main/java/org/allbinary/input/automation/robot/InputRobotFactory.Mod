(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot*)

(*jclass InputRobotFactory extends Object*)
TYPE
  InputRobotFactory* = POINTER TO InputRobotFactoryDesc;
  InputRobotFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90hashtable*: Object;
    f90helpSetListenerInterface*: Object;
  END;
VAR
  InputRobotFactory9090sinit: BOOLEAN;
  InputRobotFactory9090sv90inputRobotFactory*: Object;
PROCEDURE InputRobotFactory9090sget90inputRobotFactory*(): Object; BEGIN InputRobotFactory9090clinit(); RETURN InputRobotFactory9090sv90inputRobotFactory END InputRobotFactory9090sget90inputRobotFactory;
PROCEDURE InputRobotFactory9090sset90inputRobotFactory*(v: Object): Object; BEGIN InputRobotFactory9090clinit(); InputRobotFactory9090sv90inputRobotFactory := v; RETURN v END InputRobotFactory9090sset90inputRobotFactory;
PROCEDURE InputRobotFactory9090clinit*();
BEGIN
    IF InputRobotFactory9090sinit THEN RETURN END;
    InputRobotFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputRobotFactory9090sv90inputRobotFactory := InputRobotFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputRobotFactory9090clinit;
PROCEDURE InputRobotFactory9090initFields*(this: InputRobotFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END InputRobotFactory9090initFields;
PROCEDURE InputRobotFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InputRobotFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputRobotFactory9090sget90inputRobotFactory();
    RETURN NIL;
END InputRobotFactory9090s90getInstance9009090p;
PROCEDURE InputRobotFactory9090init9009090p*(this: InputRobotFactory);
  VAR
    l90graphenv: Object;
    l90screens: JObjArray;
    l90inputRobotInterface: Object;
    l90i: INTEGER;
    l90e: Object;
    jres90N720997: Object;
    jexc90N720997: Object;
    jtbrk90N720997: BOOLEAN;
    jtcont90N720997: BOOLEAN;
  PROCEDURE jtry90N720997();
  BEGIN
            l90graphenv := GraphicsEnvironment9090s90getLocalGraphicsEnvironment9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90screens := jm90getScreenDevices9009090h9090cGraphicsEnvironment(l90graphenv);
            IF jr90exc # NIL THEN RETURN END;
            
            l90i := 0;
            WHILE (l90i < jr90alen(l90screens)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90inputRobotInterface := jcast90InputRobotInterface(InputRobot9090new9019090hO(l90screens.a[l90i]));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Adding Robot: "), jm90getName9009090h9090cInputRobotInterface(l90inputRobotInterface)), this, jr90str("getRobots"));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTO9090cABHashtable(InputRobotFactory9090u90get9009090h(this), jm90getName9009090h9090cInputRobotInterface(l90inputRobotInterface), l90inputRobotInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Robots: "), jr90strI(jm90size9009090h9090cABHashtable(this.f90hashtable))), this, jr90str("getRobots"));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N720997;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputRobotFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N720997 := FALSE; jtcont90N720997 := FALSE; jres90N720997 := NIL;
        jtry90N720997(); jres90N720997 := jr90takeExc();
        IF jres90N720997 # NIL THEN
            jexc90N720997 := jr90excObj(jres90N720997);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N720997) THEN
                l90e := jexc90N720997;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N720997);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END InputRobotFactory9090init9009090p;
PROCEDURE InputRobotFactory9090new9009090p*(): Object;
  VAR this: InputRobotFactory;
BEGIN
    InputRobotFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputRobotFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputRobotFactory9090new9009090p;
PROCEDURE (VAR this: InputRobotFactoryDesc) m90addListener9019090pO90rV*(l90helpSetListenerInterface: Object);
BEGIN
        this.f90helpSetListenerInterface := l90helpSetListenerInterface;
END m90addListener9019090pO90rV;
PROCEDURE (VAR this: InputRobotFactoryDesc) m90add9019090pO90rV*(l90inputRobotInterface: Object);
  VAR
    l90helpSet: Object;
    l90helpSetEvent: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Adding InputRobotInterface: "), jm90getName9009090h9090cInputRobotInterface(l90inputRobotInterface)), this.jself, jr90str("add"));
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cABHashtable(InputRobotFactory9090u90get9009090h(this.jself), jm90getName9009090h9090cInputRobotInterface(l90inputRobotInterface), l90inputRobotInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90helpSet := jm90getHelpSet9009090h9090cInputRobotInterface(l90inputRobotInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90helpSetListenerInterface # NIL) THEN
            IF (l90helpSet # NIL) THEN
                IF (~JavaHelpSetNotifier9090s90isNotified9019090hO(l90helpSet)) THEN
                    l90helpSetEvent := HelpSetEvent9090new9039090hOOU(this.jself, l90helpSet, HelpSetEvent9090sget90HELPSET90ADDED());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90helpSetAdded9019090hO9090cHelpSetListener(this.f90helpSetListenerInterface, l90helpSetEvent);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Null HelpSet For: "), jm90getName9009090h9090cInputRobotInterface(l90inputRobotInterface)), this.jself, jr90str("add"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("No HelpSet Listener"), this.jself, jr90str("add"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: InputRobotFactoryDesc) m90loadLibraries9009090p90rV*();
  VAR
    l90set: Object;
    l90nameArray: JObjArray;
    l90size: INTEGER;
    l90inputRobotInterface: Object;
    l90index: INTEGER;
BEGIN
        l90set := jm90keySet9009090h9090cABHashtable(InputRobotFactory9090u90get9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Loading Libraries"), this.jself, jr90str("loadLibraries"));
        IF jr90exc # NIL THEN RETURN END;
        l90nameArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90nameArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90inputRobotInterface := jm90get9019090hT9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h(), jcast90String(l90nameArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            InputRobotFactory9090s90loadLibrary9019090hO(l90inputRobotInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90loadLibraries9009090p90rV;
PROCEDURE InputRobotFactory9090s90loadLibraries9019090pO*(l90collection: Object);
  VAR
    l90logUtil: Object;
    l90iterator: Object;
BEGIN
    InputRobotFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jr90str("Loading Libraries"), jr90str("InputRobotFactory"), jr90str("loadLibraries"));
        IF jr90exc # NIL THEN RETURN END;
        l90iterator := jm90iterator9009090h9090cCollection(l90collection);
        IF jr90exc # NIL THEN RETURN END;
        WHILE jm90hasNext9009090h9090cIterator(l90iterator) DO
            IF jr90exc # NIL THEN RETURN END;
            InputRobotFactory9090s90loadLibrary9019090hO(jcast90InputRobotInterface(jm90next9009090h9090cIterator(l90iterator)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END InputRobotFactory9090s90loadLibraries9019090pO;
PROCEDURE InputRobotFactory9090s90loadLibrary9019090pO*(l90inputRobotInterface: Object);
  VAR
    l90logUtil: Object;
    l90securedNativeLibraryInterface: Object;
BEGIN
    InputRobotFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF InterfaceUtil9090s90isImplemented9029090hOO(jr90classNamed(jr90str("SecuredNativeLibraryInterface")), l90inputRobotInterface) THEN
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jr90concat(jr90str("Loading Library: "), jm90getName9009090h9090cInputRobotInterface(l90inputRobotInterface)), jr90str("InputRobotFactory"), jr90str("loadLibraries"));
            IF jr90exc # NIL THEN RETURN END;
            l90securedNativeLibraryInterface := jcast90SecuredNativeLibraryInterface(l90inputRobotInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90load9009090h9090cSecuredNativeLibraryInterface(l90securedNativeLibraryInterface);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END InputRobotFactory9090s90loadLibrary9019090pO;
PROCEDURE (VAR this: InputRobotFactoryDesc) m90unloadLibraries9009090p90rV*();
  VAR
    l90set: Object;
    l90inputRobotInterface: Object;
    l90inputRobotArray: JObjArray;
    l90size: INTEGER;
    l90securedNativeLibraryInterface: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Unloading Libraries"), this.jself, jr90str("unloadLibraries"));
        IF jr90exc # NIL THEN RETURN END;
        l90set := jm90keySet9009090h9090cABHashtable(InputRobotFactory9090u90get9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        
        l90inputRobotArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90inputRobotArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90inputRobotInterface := InputRobotFactory9090u90get9019090hT(this.jself, jcast90String(l90inputRobotArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            IF InterfaceUtil9090s90isImplemented9029090hOO(jr90classNamed(jr90str("SecuredNativeLibraryInterface")), l90inputRobotInterface) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Unloading Library: "), jm90getName9009090h9090cInputRobotInterface(l90inputRobotInterface)), this.jself, jr90str("unloadLibraries"));
                IF jr90exc # NIL THEN RETURN END;
                l90securedNativeLibraryInterface := jcast90SecuredNativeLibraryInterface(l90inputRobotInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90unload9009090h9090cSecuredNativeLibraryInterface(l90securedNativeLibraryInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90unloadLibraries9009090p90rV;
PROCEDURE (VAR this: InputRobotFactoryDesc) m90get9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashtable;
    RETURN NIL;
END m90get9009090p90rO;
PROCEDURE (VAR this: InputRobotFactoryDesc) m90get9019090pT90rO*(l90name: Object): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Getting Robot: "), l90name), this.jself, jr90str("getRobots"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90InputRobotInterface(jm90get9019090hT9090cABHashtable(this.f90hashtable, l90name));
    RETURN NIL;
END m90get9019090pT90rO;

