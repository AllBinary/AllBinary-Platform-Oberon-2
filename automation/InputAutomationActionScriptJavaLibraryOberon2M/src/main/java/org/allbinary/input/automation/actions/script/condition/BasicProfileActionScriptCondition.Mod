(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface*)
TYPE
  BasicProfileActionScriptCondition* = POINTER TO BasicProfileActionScriptConditionDesc;
  BasicProfileActionScriptConditionDesc* = RECORD (ProfileActionScriptItemDesc)
    f90logUtil*: Object;
    f90profileActionProcessorInterfaceVector*: Object;
    f90profileActionConditionInterfaceVector*: Object;
  END;
VAR
  BasicProfileActionScriptCondition9090sinit: BOOLEAN;
PROCEDURE BasicProfileActionScriptCondition9090clinit*();
BEGIN
    IF BasicProfileActionScriptCondition9090sinit THEN RETURN END;
    BasicProfileActionScriptCondition9090sinit := TRUE;
    ProfileActionScriptItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptCondition9090clinit;
PROCEDURE BasicProfileActionScriptCondition9090initFields*(this: BasicProfileActionScriptCondition);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptCondition9090initFields;
PROCEDURE BasicProfileActionScriptCondition9090init9029090pTO*(this: BasicProfileActionScriptCondition; l90label: Object; l90node: Object);
  VAR
    l90nodeList: Object;
    l90actionItemNode: Object;
    l90index: INTEGER;
BEGIN
        ProfileActionScriptItem9090init9029090hTO(this, l90label, l90node);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptCondition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptCondition9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90actionItemNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getNodeType9009090h9090cNode(l90actionItemNode) = Node9090sget90ELEMENT90NODE()) THEN
                IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90actionItemNode), GenericProfileActionScriptConditionData9090sget90NAME()) = 0) THEN
                    BasicProfileActionScriptCondition9090u90addCondition9019090hO(this, ProfileActionScriptConditionFactory9090s90getInstance9019090hO(l90actionItemNode));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90actionItemNode), GenericProfileActionScriptInputData9090sget90NAME()) = 0) THEN
                    BasicProfileActionScriptCondition9090u90addProcessor9019090hO(this, ProfileActionScriptInputFactory9090s90getInstance9019090hO(l90actionItemNode));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90actionItemNode), GenericProfileActionScriptOutputData9090sget90NAME()) = 0) THEN
                    BasicProfileActionScriptCondition9090u90addProcessor9019090hO(this, ProfileActionScriptOutputFactory9090s90getInstance9019090hO(l90actionItemNode));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptCondition9090init9029090pTO;
PROCEDURE BasicProfileActionScriptCondition9090new9029090pTO*(l90label: Object; l90node: Object): Object;
  VAR this: BasicProfileActionScriptCondition;
BEGIN
    BasicProfileActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptCondition9090init9029090pTO(this, l90label, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptCondition9090new9029090pTO;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90addProcessorNodes9019090pO90rV*(l90node: Object);
  VAR
    l90nodeList: Object;
    l90processorActionItemNode: Object;
    l90index: INTEGER;
BEGIN
        l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90processorActionItemNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90processorActionItemNode), GenericProfileActionScriptInputData9090sget90NAME()) = 0) THEN
                BasicProfileActionScriptCondition9090u90addProcessor9019090hO(this.jself, ProfileActionScriptInputFactory9090s90getInstance9019090hO(l90processorActionItemNode));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90processorActionItemNode), GenericProfileActionScriptOutputData9090sget90NAME()) = 0) THEN
                BasicProfileActionScriptCondition9090u90addProcessor9019090hO(this.jself, ProfileActionScriptOutputFactory9090s90getInstance9019090hO(l90processorActionItemNode));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addProcessorNodes9019090pO90rV;
PROCEDURE BasicProfileActionScriptCondition9090init9019090pT*(this: BasicProfileActionScriptCondition; l90label: Object);
BEGIN
        ProfileActionScriptItem9090init9019090hT(this, l90label);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptCondition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptCondition9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptCondition9090init9019090pT;
PROCEDURE BasicProfileActionScriptCondition9090new9019090pT*(l90label: Object): Object;
  VAR this: BasicProfileActionScriptCondition;
BEGIN
    BasicProfileActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptCondition9090init9019090pT(this, l90label);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptCondition9090new9019090pT;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90init9009090p90rV*();
BEGIN
        BasicProfileActionScriptCondition9090u90setProfileActionProcessorInterfaceVector9019090hO(this.jself, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptCondition9090u90setProfileActionConditionInterfaceVector9019090hO(this.jself, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPopupMenu(BasicProfileActionScriptCondition9090u90getJPopupMenu9009090h(this.jself), BasicProfileActionScriptCondition9090u90getConditionJPopupMenu9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPopupMenu(BasicProfileActionScriptCondition9090u90getJPopupMenu9009090h(this.jself), BasicProfileActionScriptCondition9090u90getInputJPopupMenu9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPopupMenu(BasicProfileActionScriptCondition9090u90getJPopupMenu9009090h(this.jself), BasicProfileActionScriptCondition9090u90getOutputJPopupMenu9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90getConditionJPopupMenu9009090p90rO*(): Object;
  VAR
    l90jMenu: Object;
    l90jMenuItemColorAt: Object;
    l90jMenuItemAlways: Object;
    l90jMenuItemTimeInterval: Object;
BEGIN
        l90jMenu := JMenu9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90CONDITION(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90jMenuItemColorAt := JMenuItem9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90COLOR90AT(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90jMenuItemAlways := JMenuItem9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90ALWAYS(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90jMenuItemTimeInterval := JMenuItem9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90TIME90INTERVAL(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addActionListener9019090hO9090cJMenuItem(l90jMenuItemColorAt, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addActionListener9019090hO9090cJMenuItem(l90jMenuItemAlways, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addActionListener9019090hO9090cJMenuItem(l90jMenuItemTimeInterval, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cJMenu(l90jMenu, l90jMenuItemColorAt);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cJMenu(l90jMenu, l90jMenuItemAlways);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cJMenu(l90jMenu, l90jMenuItemTimeInterval);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90jMenu;
    RETURN NIL;
END m90getConditionJPopupMenu9009090p90rO;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90getInputJPopupMenu9009090p90rO*(): Object;
  VAR
    l90jMenu: Object;
    l90jMenuItemKey: Object;
    l90jMenuItemMouse: Object;
    l90jMenuItemJoystick: Object;
BEGIN
        l90jMenu := JMenu9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90INPUT(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90jMenuItemKey := JMenuItem9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90KEY90INPUT(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90jMenuItemMouse := JMenuItem9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90MOUSE90INPUT(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90jMenuItemJoystick := JMenuItem9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90JOYSTICK90INPUT(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addActionListener9019090hO9090cJMenuItem(l90jMenuItemKey, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addActionListener9019090hO9090cJMenuItem(l90jMenuItemMouse, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addActionListener9019090hO9090cJMenuItem(l90jMenuItemJoystick, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cJMenu(l90jMenu, l90jMenuItemKey);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cJMenu(l90jMenu, l90jMenuItemMouse);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cJMenu(l90jMenu, l90jMenuItemJoystick);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90jMenu;
    RETURN NIL;
END m90getInputJPopupMenu9009090p90rO;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90getOutputJPopupMenu9009090p90rO*(): Object;
  VAR
    l90jMenu: Object;
    l90jMenuItemImage: Object;
BEGIN
        l90jMenu := JMenu9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90OUTPUT(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90jMenuItemImage := JMenuItem9090new9019090hU(BasicProfileActionScriptCondition9090uget90NEW90IMAGE90OUTPUT(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addActionListener9019090hO9090cJMenuItem(l90jMenuItemImage, this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cJMenu(l90jMenu, l90jMenuItemImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90jMenu;
    RETURN NIL;
END m90getOutputJPopupMenu9009090p90rO;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90addProcessor9019090pO90rV*(l90profileActionProcessorInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addInput"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(BasicProfileActionScriptCondition9090u90getProfileActionProcessorInterfaceVector9009090h(this.jself), l90profileActionProcessorInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptCondition9090u90add9019090hO(this.jself, l90profileActionProcessorInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addProcessor9019090pO90rV;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90removeProcessor9019090pO90rV*(l90profileActionProcessorInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeInput"));
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hO9090cBasicArrayList(BasicProfileActionScriptCondition9090u90getProfileActionProcessorInterfaceVector9009090h(this.jself), l90profileActionProcessorInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptCondition9090u90remove9019090hO(this.jself, l90profileActionProcessorInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeProcessor9019090pO90rV;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90removeCondition9019090pO90rV*(l90profileActionScriptNodeInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeCondition"));
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hO9090cBasicArrayList(BasicProfileActionScriptCondition9090u90getProfileActionConditionInterfaceVector9009090h(this.jself), l90profileActionScriptNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptCondition9090u90remove9019090hO(this.jself, l90profileActionScriptNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeCondition9019090pO90rV;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90addCondition9019090pO90rV*(l90profileActionScriptNodeInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addCondition"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(BasicProfileActionScriptCondition9090u90getProfileActionConditionInterfaceVector9009090h(this.jself), l90profileActionScriptNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptCondition9090u90add9019090hO(this.jself, l90profileActionScriptNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addCondition9019090pO90rV;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90profileActionConditionInterfaceVector: Object;
    l90size: INTEGER;
    l90profileActionConditionInterface: Object;
    l90index: INTEGER;
    l90profileActionProcessorInterfaceVector: Object;
    l90size2: INTEGER;
    l90profileActionProcessorInterface: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GenericProfileActionScriptConditionData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90profileActionConditionInterfaceVector := BasicProfileActionScriptCondition9090u90getProfileActionConditionInterfaceVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90profileActionConditionInterfaceVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90profileActionConditionInterface := jcast90ProfileActionScriptConditionInterface(jm90get9019090hI9090cBasicArrayList(l90profileActionConditionInterfaceVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hU9090cNode(l90node, jm90toXmlNode9019090hO9090cProfileActionScriptConditionInterface(l90profileActionConditionInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90profileActionProcessorInterfaceVector := BasicProfileActionScriptCondition9090u90getProfileActionProcessorInterfaceVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size2 := jm90size9009090h9090cBasicArrayList(l90profileActionProcessorInterfaceVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90profileActionProcessorInterface := jcast90ProfileActionScriptProcessorInterface(jm90get9019090hI9090cBasicArrayList(l90profileActionProcessorInterfaceVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hU9090cNode(l90node, jm90toXmlNode9019090hO9090cProfileActionScriptProcessorInterface(l90profileActionProcessorInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90getProfileActionConditionInterfaceVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90profileActionConditionInterfaceVector;
    RETURN NIL;
END m90getProfileActionConditionInterfaceVector9009090p90rO;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90setProfileActionConditionInterfaceVector9019090pO90rV*(l90profileActionConditionInterfaceVector: Object);
BEGIN
        this.f90profileActionConditionInterfaceVector := l90profileActionConditionInterfaceVector;
END m90setProfileActionConditionInterfaceVector9019090pO90rV;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90actionPerformed9019090pO90rV*(l90actionEvent: Object);
  VAR
    l90profileActionScriptNodeInterface: Object;
    l90e: Object;
    jres90N78016: Object;
    jexc90N78016: Object;
    jtbrk90N78016: BOOLEAN;
    jtcont90N78016: BOOLEAN;
  PROCEDURE jtry90N78016();
  BEGIN
            BasicProfileActionScriptCondition9090super90actionPerformed9019090hO(this.jself, l90actionEvent);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hU(jm90getActionCommand9009090h9090cActionEvent(l90actionEvent), BasicProfileActionScriptCondition9090uget90DELETE(this.jself)) = 0) THEN
                IF jisa90ProfileActionScriptNodeInterface(BasicProfileActionScriptCondition9090u90getParent9009090h(this.jself)) THEN
                    l90profileActionScriptNodeInterface := jcast90ProfileActionScriptNodeInterface(BasicProfileActionScriptCondition9090u90getParent9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90removeCondition9019090hO9090cProfileActionScriptNodeInterface(l90profileActionScriptNodeInterface, this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90updateJTree9009090h9090cJTreeInterface(jm90getJTreeInterface9009090h9090cJTreeInterfaceFactory(JTreeInterfaceFactory9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hU(jm90getActionCommand9009090h9090cActionEvent(l90actionEvent), BasicProfileActionScriptCondition9090uget90NEW90COLOR90AT(this.jself)) = 0) THEN
                BasicProfileActionScriptCondition9090u90addCondition9019090hO(this.jself, ColorAtActionScriptCondition9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                BasicProfileActionScriptCondition9090u90updateTree9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hU(jm90getActionCommand9009090h9090cActionEvent(l90actionEvent), BasicProfileActionScriptCondition9090uget90NEW90ALWAYS(this.jself)) = 0) THEN
                BasicProfileActionScriptCondition9090u90addCondition9019090hO(this.jself, AlwaysActionScriptCondition9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                BasicProfileActionScriptCondition9090u90updateTree9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hU(jm90getActionCommand9009090h9090cActionEvent(l90actionEvent), BasicProfileActionScriptCondition9090uget90NEW90TIME90INTERVAL(this.jself)) = 0) THEN
                BasicProfileActionScriptCondition9090u90addCondition9019090hO(this.jself, TimeIntervalActionScriptCondition9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                BasicProfileActionScriptCondition9090u90updateTree9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hU(jm90getActionCommand9009090h9090cActionEvent(l90actionEvent), BasicProfileActionScriptCondition9090uget90NEW90KEY90INPUT(this.jself)) = 0) THEN
                BasicProfileActionScriptCondition9090u90addProcessor9019090hO(this.jself, KeyboardActionScriptInput9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                BasicProfileActionScriptCondition9090u90updateTree9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hU(jm90getActionCommand9009090h9090cActionEvent(l90actionEvent), BasicProfileActionScriptCondition9090uget90NEW90MOUSE90INPUT(this.jself)) = 0) THEN
                BasicProfileActionScriptCondition9090u90addProcessor9019090hO(this.jself, MouseActionScriptInput9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                BasicProfileActionScriptCondition9090u90updateTree9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90compareTo9019090hU(jm90getActionCommand9009090h9090cActionEvent(l90actionEvent), BasicProfileActionScriptCondition9090uget90NEW90IMAGE90OUTPUT(this.jself)) = 0) THEN
                BasicProfileActionScriptCondition9090u90addProcessor9019090hO(this.jself, ImageActionScriptOutput9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
                BasicProfileActionScriptCondition9090u90updateTree9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78016;
BEGIN
        jtbrk90N78016 := FALSE; jtcont90N78016 := FALSE; jres90N78016 := NIL;
        jtry90N78016(); jres90N78016 := jr90takeExc();
        IF jres90N78016 # NIL THEN
            jexc90N78016 := jr90excObj(jres90N78016);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78016) THEN
                l90e := jexc90N78016;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Error"), this.jself, jr90str("actionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78016);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90actionPerformed9019090pO90rV;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90getProfileActionProcessorInterfaceVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90profileActionProcessorInterfaceVector;
    RETURN NIL;
END m90getProfileActionProcessorInterfaceVector9009090p90rO;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90setProfileActionProcessorInterfaceVector9019090pO90rV*(l90profileActionProcessorInterfaceVector: Object);
BEGIN
        this.f90profileActionProcessorInterfaceVector := l90profileActionProcessorInterfaceVector;
END m90setProfileActionProcessorInterfaceVector9019090pO90rV;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90updateTree9009090p90rV*();
  VAR
    l90treePath: Object;
BEGIN
        jm90updateJTree9009090h9090cJTreeInterface(jm90getJTreeInterface9009090h9090cJTreeInterfaceFactory(JTreeInterfaceFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90treePath := TreePath9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90expandPath9019090hO9090cJTree(jm90getActionScriptJTree9009090h9090cJTreeInterface(jm90getJTreeInterface9009090h9090cJTreeInterfaceFactory(JTreeInterfaceFactory9090s90getInstance9009090h())), l90treePath);
        IF jr90exc # NIL THEN RETURN END;
END m90updateTree9009090p90rV;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90shouldProcess9019090pO90rZ*(l90frame: Object): BOOLEAN;
  VAR
    l90profileActionConditionInterfaceVector: Object;
    l90size: INTEGER;
    l90profileActionScriptConditionInterface: Object;
    l90index: INTEGER;
BEGIN
        l90profileActionConditionInterfaceVector := BasicProfileActionScriptCondition9090u90getProfileActionConditionInterfaceVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90size := jm90size9009090h9090cBasicArrayList(l90profileActionConditionInterfaceVector);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90profileActionScriptConditionInterface := jcast90ProfileActionScriptConditionInterface(jm90get9019090hI9090cBasicArrayList(l90profileActionConditionInterfaceVector, l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~jm90shouldProcess9019090hO9090cProfileActionScriptConditionInterface(l90profileActionScriptConditionInterface, l90frame)) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90shouldProcess9019090pO90rZ;
PROCEDURE (VAR this: BasicProfileActionScriptConditionDesc) m90process9019090pO90rV*(l90frame: Object);
  VAR
    l90profileActionProcessorInterfaceVector: Object;
    l90size: INTEGER;
    l90profileActionScriptProcessorInterface: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Start - Processing ")), jm90size9009090h9090cBasicArrayList(BasicProfileActionScriptCondition9090u90getProfileActionProcessorInterfaceVector9009090h(this.jself))), jr90str(" inputs"))), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90profileActionProcessorInterfaceVector := BasicProfileActionScriptCondition9090u90getProfileActionProcessorInterfaceVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90profileActionProcessorInterfaceVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90profileActionScriptProcessorInterface := jcast90ProfileActionScriptProcessorInterface(jm90get9019090hI9090cBasicArrayList(l90profileActionProcessorInterfaceVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90process9019090hO9090cProfileActionScriptProcessorInterface(l90profileActionScriptProcessorInterface, l90frame);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;

