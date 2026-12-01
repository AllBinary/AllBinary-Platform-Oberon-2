(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script*)

(*jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener*)
TYPE
  ProfileActionScriptItem* = POINTER TO ProfileActionScriptItemDesc;
  ProfileActionScriptItemDesc* = RECORD (DefaultMutableTreeNodeDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90jPopupMenu*: Object;
  END;
VAR
  ProfileActionScriptItem9090sinit: BOOLEAN;
  ProfileActionScriptItem9090sv90EDIT*: Object;
  ProfileActionScriptItem9090sv90DELETE*: Object;
  ProfileActionScriptItem9090sv90NEW90CONDITION*: Object;
  ProfileActionScriptItem9090sv90NEW90INPUT*: Object;
  ProfileActionScriptItem9090sv90NEW90OUTPUT*: Object;
  ProfileActionScriptItem9090sv90NEW90COLOR90AT*: Object;
  ProfileActionScriptItem9090sv90NEW90TIME90INTERVAL*: Object;
  ProfileActionScriptItem9090sv90NEW90ALWAYS*: Object;
  ProfileActionScriptItem9090sv90NEW90KEY90INPUT*: Object;
  ProfileActionScriptItem9090sv90NEW90MOUSE90INPUT*: Object;
  ProfileActionScriptItem9090sv90NEW90JOYSTICK90INPUT*: Object;
  ProfileActionScriptItem9090sv90NEW90IMAGE90OUTPUT*: Object;
PROCEDURE ProfileActionScriptItem9090sget90EDIT*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90EDIT END ProfileActionScriptItem9090sget90EDIT;
PROCEDURE ProfileActionScriptItem9090sset90EDIT*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90EDIT := v; RETURN v END ProfileActionScriptItem9090sset90EDIT;
PROCEDURE ProfileActionScriptItem9090sget90DELETE*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90DELETE END ProfileActionScriptItem9090sget90DELETE;
PROCEDURE ProfileActionScriptItem9090sset90DELETE*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90DELETE := v; RETURN v END ProfileActionScriptItem9090sset90DELETE;
PROCEDURE ProfileActionScriptItem9090sget90NEW90CONDITION*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90CONDITION END ProfileActionScriptItem9090sget90NEW90CONDITION;
PROCEDURE ProfileActionScriptItem9090sset90NEW90CONDITION*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90CONDITION := v; RETURN v END ProfileActionScriptItem9090sset90NEW90CONDITION;
PROCEDURE ProfileActionScriptItem9090sget90NEW90INPUT*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90INPUT END ProfileActionScriptItem9090sget90NEW90INPUT;
PROCEDURE ProfileActionScriptItem9090sset90NEW90INPUT*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90INPUT := v; RETURN v END ProfileActionScriptItem9090sset90NEW90INPUT;
PROCEDURE ProfileActionScriptItem9090sget90NEW90OUTPUT*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90OUTPUT END ProfileActionScriptItem9090sget90NEW90OUTPUT;
PROCEDURE ProfileActionScriptItem9090sset90NEW90OUTPUT*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90OUTPUT := v; RETURN v END ProfileActionScriptItem9090sset90NEW90OUTPUT;
PROCEDURE ProfileActionScriptItem9090sget90NEW90COLOR90AT*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90COLOR90AT END ProfileActionScriptItem9090sget90NEW90COLOR90AT;
PROCEDURE ProfileActionScriptItem9090sset90NEW90COLOR90AT*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90COLOR90AT := v; RETURN v END ProfileActionScriptItem9090sset90NEW90COLOR90AT;
PROCEDURE ProfileActionScriptItem9090sget90NEW90TIME90INTERVAL*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90TIME90INTERVAL END ProfileActionScriptItem9090sget90NEW90TIME90INTERVAL;
PROCEDURE ProfileActionScriptItem9090sset90NEW90TIME90INTERVAL*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90TIME90INTERVAL := v; RETURN v END ProfileActionScriptItem9090sset90NEW90TIME90INTERVAL;
PROCEDURE ProfileActionScriptItem9090sget90NEW90ALWAYS*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90ALWAYS END ProfileActionScriptItem9090sget90NEW90ALWAYS;
PROCEDURE ProfileActionScriptItem9090sset90NEW90ALWAYS*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90ALWAYS := v; RETURN v END ProfileActionScriptItem9090sset90NEW90ALWAYS;
PROCEDURE ProfileActionScriptItem9090sget90NEW90KEY90INPUT*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90KEY90INPUT END ProfileActionScriptItem9090sget90NEW90KEY90INPUT;
PROCEDURE ProfileActionScriptItem9090sset90NEW90KEY90INPUT*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90KEY90INPUT := v; RETURN v END ProfileActionScriptItem9090sset90NEW90KEY90INPUT;
PROCEDURE ProfileActionScriptItem9090sget90NEW90MOUSE90INPUT*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90MOUSE90INPUT END ProfileActionScriptItem9090sget90NEW90MOUSE90INPUT;
PROCEDURE ProfileActionScriptItem9090sset90NEW90MOUSE90INPUT*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90MOUSE90INPUT := v; RETURN v END ProfileActionScriptItem9090sset90NEW90MOUSE90INPUT;
PROCEDURE ProfileActionScriptItem9090sget90NEW90JOYSTICK90INPUT*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90JOYSTICK90INPUT END ProfileActionScriptItem9090sget90NEW90JOYSTICK90INPUT;
PROCEDURE ProfileActionScriptItem9090sset90NEW90JOYSTICK90INPUT*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90JOYSTICK90INPUT := v; RETURN v END ProfileActionScriptItem9090sset90NEW90JOYSTICK90INPUT;
PROCEDURE ProfileActionScriptItem9090sget90NEW90IMAGE90OUTPUT*(): Object; BEGIN ProfileActionScriptItem9090clinit(); RETURN ProfileActionScriptItem9090sv90NEW90IMAGE90OUTPUT END ProfileActionScriptItem9090sget90NEW90IMAGE90OUTPUT;
PROCEDURE ProfileActionScriptItem9090sset90NEW90IMAGE90OUTPUT*(v: Object): Object; BEGIN ProfileActionScriptItem9090clinit(); ProfileActionScriptItem9090sv90NEW90IMAGE90OUTPUT := v; RETURN v END ProfileActionScriptItem9090sset90NEW90IMAGE90OUTPUT;
PROCEDURE ProfileActionScriptItem9090clinit*();
BEGIN
    IF ProfileActionScriptItem9090sinit THEN RETURN END;
    ProfileActionScriptItem9090sinit := TRUE;
    DefaultMutableTreeNode9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90EDIT := jr90str("Edit");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90DELETE := jr90str("Delete");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90CONDITION := jr90str("New Condition");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90INPUT := jr90str("New Input");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90OUTPUT := jr90str("New Output");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90COLOR90AT := jr90str("Color At");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90TIME90INTERVAL := jr90str("Time Interval");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90ALWAYS := jr90str("Always On/Off");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90KEY90INPUT := jr90str("Key");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90MOUSE90INPUT := jr90str("Mouse");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90JOYSTICK90INPUT := jr90str("Joystick");
    IF jr90exc # NIL THEN RETURN END;
    ProfileActionScriptItem9090sv90NEW90IMAGE90OUTPUT := jr90str("Image");
    IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptItem9090clinit;
PROCEDURE ProfileActionScriptItem9090initFields*(this: ProfileActionScriptItem);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptItem9090initFields;
PROCEDURE ProfileActionScriptItem9090init9029090pTO*(this: ProfileActionScriptItem; l90label: Object; l90node: Object);
BEGIN
        DefaultMutableTreeNode9090init9019090hT(this, l90label);
        IF jr90exc # NIL THEN RETURN END;
        ProfileActionScriptItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ProfileActionScriptItem9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Label: "), l90label), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptItem9090init9029090pTO;
PROCEDURE ProfileActionScriptItem9090new9029090pTO*(l90label: Object; l90node: Object): Object;
  VAR this: ProfileActionScriptItem;
BEGIN
    ProfileActionScriptItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProfileActionScriptItem9090init9029090pTO(this, l90label, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProfileActionScriptItem9090new9029090pTO;
PROCEDURE ProfileActionScriptItem9090init9019090pT*(this: ProfileActionScriptItem; l90label: Object);
BEGIN
        DefaultMutableTreeNode9090init9019090hT(this, l90label);
        IF jr90exc # NIL THEN RETURN END;
        ProfileActionScriptItem9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ProfileActionScriptItem9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Label: "), l90label), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END ProfileActionScriptItem9090init9019090pT;
PROCEDURE ProfileActionScriptItem9090new9019090pT*(l90label: Object): Object;
  VAR this: ProfileActionScriptItem;
BEGIN
    ProfileActionScriptItem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProfileActionScriptItem9090init9019090pT(this, l90label);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProfileActionScriptItem9090new9019090pT;
PROCEDURE (VAR this: ProfileActionScriptItemDesc) m90init9009090p90rV*();
  VAR
    l90jMenuItemEdit: Object;
    l90jMenuItemDelete: Object;
BEGIN
        ProfileActionScriptItem9090u90setJPopupMenu9019090hO(this.jself, JPopupMenu9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90jMenuItemEdit := JMenuItem9090new9019090hT(ProfileActionScriptItem9090uget90EDIT(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90jMenuItemDelete := JMenuItem9090new9019090hT(ProfileActionScriptItem9090uget90DELETE(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(l90jMenuItemEdit, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJMenuItem(l90jMenuItemDelete, this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPopupMenu(ProfileActionScriptItem9090u90getJPopupMenu9009090h(this.jself), l90jMenuItemEdit);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cJPopupMenu(ProfileActionScriptItem9090u90getJPopupMenu9009090h(this.jself), l90jMenuItemDelete);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: ProfileActionScriptItemDesc) m90process9019090pO90rV*(l90frame: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
PROCEDURE (VAR this: ProfileActionScriptItemDesc) m90getJPopupMenu9009090p90rO*(): Object;
BEGIN
        RETURN this.f90jPopupMenu;
    RETURN NIL;
END m90getJPopupMenu9009090p90rO;
PROCEDURE (VAR this: ProfileActionScriptItemDesc) m90showDialog9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90showDialog9009090p90rV;
PROCEDURE (VAR this: ProfileActionScriptItemDesc) m90actionPerformed9019090pO90rV*(l90actionEvent: Object);
BEGIN
        IF (jm90compareTo9019090hT(jm90getActionCommand9009090h9090cActionEvent(l90actionEvent), ProfileActionScriptItem9090sget90EDIT()) = 0) THEN
            ProfileActionScriptItem9090u90showDialog9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;
PROCEDURE (VAR this: ProfileActionScriptItemDesc) m90setJPopupMenu9019090pO90rV*(l90jPopupMenu: Object);
BEGIN
        this.f90jPopupMenu := l90jPopupMenu;
END m90setJPopupMenu9019090pO90rV;

