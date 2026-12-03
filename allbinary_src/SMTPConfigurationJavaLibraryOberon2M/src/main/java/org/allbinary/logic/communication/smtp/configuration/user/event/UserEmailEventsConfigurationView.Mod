(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user.event*)

(*jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface*)
TYPE
  UserEmailEventsConfigurationView* = POINTER TO UserEmailEventsConfigurationViewDesc;
  UserEmailEventsConfigurationViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90userEmailEventsConfigurationInterface*: Object;
  END;
VAR
  UserEmailEventsConfigurationView9090sinit: BOOLEAN;
PROCEDURE UserEmailEventsConfigurationView9090clinit*();
BEGIN
    IF UserEmailEventsConfigurationView9090sinit THEN RETURN END;
    UserEmailEventsConfigurationView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfigurationView9090clinit;
PROCEDURE UserEmailEventsConfigurationView9090initFields*(this: UserEmailEventsConfigurationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfigurationView9090initFields;
PROCEDURE UserEmailEventsConfigurationView9090init9019090pO*(this: UserEmailEventsConfigurationView; l90node: Object);
  VAR
    l90childNodeList: Object;
    l90emailEventConfigurationNodeVector: Object;
    l90size: INTEGER;
    l90userEmailConfigurationNode: Object;
    l90userEmailEventConfigurationView: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventsConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailEventsConfigurationInterface := jcast90UserEmailEventsConfigurationInterface(UserEmailEventsConfiguration9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90childNodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90emailEventConfigurationNodeVector := DomSearchHelper9090s90getAllNodesNoThrow9029090hTO(UserEmailEventConfigurationData9090sget90NAME(), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90emailEventConfigurationNodeVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90userEmailConfigurationNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90emailEventConfigurationNodeVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90userEmailEventConfigurationView := UserEmailEventConfigurationView9090new9019090hO(l90userEmailConfigurationNode);
            IF jr90exc # NIL THEN RETURN END;
            jm90addUserEmailEventConfiguration9019090hO9090cUserEmailEventsConfigurationInterface(this.f90userEmailEventsConfigurationInterface, jm90getUserEmailEventConfigurationInterface9009090h9090cUserEmailEventConfigurationView(l90userEmailEventConfigurationView));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END UserEmailEventsConfigurationView9090init9019090pO;
PROCEDURE UserEmailEventsConfigurationView9090new9019090pO*(l90node: Object): Object;
  VAR this: UserEmailEventsConfigurationView;
BEGIN
    UserEmailEventsConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventsConfigurationView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventsConfigurationView9090new9019090pO;
PROCEDURE UserEmailEventsConfigurationView9090init90b9019090pO*(this: UserEmailEventsConfigurationView; l90userEmailEventsConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventsConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailEventsConfigurationInterface := l90userEmailEventsConfigurationInterface;
END UserEmailEventsConfigurationView9090init90b9019090pO;
PROCEDURE UserEmailEventsConfigurationView9090new90b9019090pO*(l90userEmailEventsConfigurationInterface: Object): Object;
  VAR this: UserEmailEventsConfigurationView;
BEGIN
    UserEmailEventsConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventsConfigurationView9090init90b9019090pO(this, l90userEmailEventsConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventsConfigurationView9090new90b9019090pO;
PROCEDURE (VAR this: UserEmailEventsConfigurationViewDesc) m90getUserEmailEventsConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userEmailEventsConfigurationInterface;
    RETURN NIL;
END m90getUserEmailEventsConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: UserEmailEventsConfigurationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90userEmailConfigurationMapping: Object;
    l90node: Object;
    l90emailEventHashMap: Object;
    l90set: Object;
    l90eventNameArray: JObjArray;
    l90size: INTEGER;
    l90eventName: Object;
    l90userEmailEventsConfigurationInterface: Object;
    l90userEmailEventConfigurationView: Object;
    l90index: INTEGER;
BEGIN
        l90userEmailConfigurationMapping := UserEmailEventsConfigurationMapping9090new9019090hO(this.f90userEmailEventsConfigurationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90createElement9019090hT9090cDocument(l90document, UserEmailEventsConfigurationData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90emailEventHashMap := jm90getEventConfigurationHashMap9009090h9090cUserEmailEventsConfigurationInterface(UserEmailEventsConfigurationView9090u90getUserEmailEventsConfigurationInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90set := jm90keySet9009090h9090cHashMap(l90emailEventHashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Email Events Specified in file: "), jr90strI(jm90size9009090h9090cSet(l90set))), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90eventNameArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90eventNameArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90eventName := jcast90String(l90eventNameArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90userEmailEventsConfigurationInterface := jcast90UserEmailEventConfigurationInterface(jm90get9019090hT9090cHashMap(l90emailEventHashMap, l90eventName));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90userEmailEventConfigurationView := UserEmailEventConfigurationView9090new9019090hO(l90userEmailEventsConfigurationInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cUserEmailEventConfigurationView(l90userEmailEventConfigurationView, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

