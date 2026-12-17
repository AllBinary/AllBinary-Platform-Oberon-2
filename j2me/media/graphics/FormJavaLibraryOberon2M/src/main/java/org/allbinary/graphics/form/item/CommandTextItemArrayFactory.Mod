(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass CommandTextItemArrayFactory extends Object*)
TYPE
  CommandTextItemArrayFactory* = POINTER TO CommandTextItemArrayFactoryDesc;
  CommandTextItemArrayFactoryDesc* = RECORD (ObjectDesc)
    f90list*: Object;
    f90visitorInterface*: Object;
  END;
VAR
  CommandTextItemArrayFactory9090sinit: BOOLEAN;
PROCEDURE CommandTextItemArrayFactory9090clinit*();
BEGIN
    IF CommandTextItemArrayFactory9090sinit THEN RETURN END;
    CommandTextItemArrayFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CommandTextItemArrayFactory9090clinit;
PROCEDURE CommandTextItemArrayFactory9090initFields*(this: CommandTextItemArrayFactory);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommandTextItemArrayFactory9090initFields;
PROCEDURE CommandTextItemArrayFactory9090init9019090pO*(this: CommandTextItemArrayFactory; l90visitorInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommandTextItemArrayFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90visitorInterface := l90visitorInterface;
END CommandTextItemArrayFactory9090init9019090pO;
PROCEDURE CommandTextItemArrayFactory9090new9019090pO*(l90visitorInterface: Object): Object;
  VAR this: CommandTextItemArrayFactory;
BEGIN
    CommandTextItemArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommandTextItemArrayFactory9090init9019090pO(this, l90visitorInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommandTextItemArrayFactory9090new9019090pO;
(*jparams CommandTextItemArrayFactory__m_getInstance_3__pOOO_rAO Object,BasicColor,BasicColor*)
PROCEDURE (VAR this: CommandTextItemArrayFactoryDesc) m90getInstance9039090pOOO90rAO*(l90vector: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): JObjArray;
  VAR
    l90vectorUtil: Object;
    l90size: INTEGER;
    l90textItem: Object;
    l90priorityLimit: INTEGER;
    l90displayInfo: Object;
    l90isLargeEnoughDisplayForBigMenu: BOOLEAN;
    l90command: Object;
    l90aBoolean: Object;
    l90index: INTEGER;
    l90textItemArray: JObjArray;
    l90size2: INTEGER;
BEGIN
        l90vectorUtil := VectorUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90getSize9019090hO9090cVectorUtil(l90vectorUtil, l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90priorityLimit := 7;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90isLargeEnoughDisplayForBigMenu := (((jm90isPortrait9009090h9090cDisplayInfoSingleton(l90displayInfo) & (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) >= jgetf90MEDIUM90WIDTH9090cScreenInfo(ScreenInfo9090s90getInstance9009090h())))) OR (((~jm90isPortrait9009090h9090cDisplayInfoSingleton(l90displayInfo)) & (jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo) >= jgetf90MEDIUM90WIDTH9090cScreenInfo(ScreenInfo9090s90getInstance9009090h())))));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((~l90isLargeEnoughDisplayForBigMenu) & (l90size > 3)) THEN
            l90priorityLimit := 3;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90command := jcast90Command(jm90elementAt9029090hOI9090cVectorUtil(l90vectorUtil, l90vector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getPriority9009090h9090cCommand(l90command) < l90priorityLimit) THEN
                l90aBoolean := jcast90Boolean(jm90visit9019090hO9090cVisitor(this.f90visitorInterface, l90command));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90booleanValue9009090h9090cBoolean(l90aBoolean) THEN
                    l90textItem := CommandTextItem9090new9059090hOITOO(l90command, LcduiImageItem9090sget90LAYOUT90DEFAULT(), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), l90backgroundBasicColor, l90foregroundBasicColor);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90add9019090hO9090cBasicArrayList(this.f90list, l90textItem);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90textItemArray := jr90newObjArray(jm90size9009090h9090cBasicArrayList(this.f90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size2 := jr90alen(l90textItemArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90textItemArray.a[l90index] := jcast90ABCustomItem(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90textItemArray;
    RETURN NIL;
END m90getInstance9039090pOOO90rAO;

