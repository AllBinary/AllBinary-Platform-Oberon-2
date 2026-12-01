(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.contraints.display.browser*)

(*jclass DisplayInBrowserContraintsData extends Object*)
TYPE
  DisplayInBrowserContraintsData* = POINTER TO DisplayInBrowserContraintsDataDesc;
  DisplayInBrowserContraintsDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  DisplayInBrowserContraintsData9090sinit: BOOLEAN;
  DisplayInBrowserContraintsData9090sv90NAME*: Object;
  DisplayInBrowserContraintsData9090sv90FRAMEABLE*: Object;
  DisplayInBrowserContraintsData9090sv90MOUNTABLE*: Object;
  DisplayInBrowserContraintsData9090sv90QUICKFRAMEABLE*: Object;
  DisplayInBrowserContraintsData9090sv90MOUNTABLELINK*: Object;
PROCEDURE DisplayInBrowserContraintsData9090sget90NAME*(): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); RETURN DisplayInBrowserContraintsData9090sv90NAME END DisplayInBrowserContraintsData9090sget90NAME;
PROCEDURE DisplayInBrowserContraintsData9090sset90NAME*(v: Object): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); DisplayInBrowserContraintsData9090sv90NAME := v; RETURN v END DisplayInBrowserContraintsData9090sset90NAME;
PROCEDURE DisplayInBrowserContraintsData9090sget90FRAMEABLE*(): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); RETURN DisplayInBrowserContraintsData9090sv90FRAMEABLE END DisplayInBrowserContraintsData9090sget90FRAMEABLE;
PROCEDURE DisplayInBrowserContraintsData9090sset90FRAMEABLE*(v: Object): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); DisplayInBrowserContraintsData9090sv90FRAMEABLE := v; RETURN v END DisplayInBrowserContraintsData9090sset90FRAMEABLE;
PROCEDURE DisplayInBrowserContraintsData9090sget90MOUNTABLE*(): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); RETURN DisplayInBrowserContraintsData9090sv90MOUNTABLE END DisplayInBrowserContraintsData9090sget90MOUNTABLE;
PROCEDURE DisplayInBrowserContraintsData9090sset90MOUNTABLE*(v: Object): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); DisplayInBrowserContraintsData9090sv90MOUNTABLE := v; RETURN v END DisplayInBrowserContraintsData9090sset90MOUNTABLE;
PROCEDURE DisplayInBrowserContraintsData9090sget90QUICKFRAMEABLE*(): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); RETURN DisplayInBrowserContraintsData9090sv90QUICKFRAMEABLE END DisplayInBrowserContraintsData9090sget90QUICKFRAMEABLE;
PROCEDURE DisplayInBrowserContraintsData9090sset90QUICKFRAMEABLE*(v: Object): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); DisplayInBrowserContraintsData9090sv90QUICKFRAMEABLE := v; RETURN v END DisplayInBrowserContraintsData9090sset90QUICKFRAMEABLE;
PROCEDURE DisplayInBrowserContraintsData9090sget90MOUNTABLELINK*(): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); RETURN DisplayInBrowserContraintsData9090sv90MOUNTABLELINK END DisplayInBrowserContraintsData9090sget90MOUNTABLELINK;
PROCEDURE DisplayInBrowserContraintsData9090sset90MOUNTABLELINK*(v: Object): Object; BEGIN DisplayInBrowserContraintsData9090clinit(); DisplayInBrowserContraintsData9090sv90MOUNTABLELINK := v; RETURN v END DisplayInBrowserContraintsData9090sset90MOUNTABLELINK;
PROCEDURE DisplayInBrowserContraintsData9090clinit*();
BEGIN
    IF DisplayInBrowserContraintsData9090sinit THEN RETURN END;
    DisplayInBrowserContraintsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DisplayInBrowserContraintsData9090sv90NAME := jr90str("DISPLAYBROWSERCONSTRAINTS_NAME");
    IF jr90exc # NIL THEN RETURN END;
    DisplayInBrowserContraintsData9090sv90FRAMEABLE := jr90str("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE");
    IF jr90exc # NIL THEN RETURN END;
    DisplayInBrowserContraintsData9090sv90MOUNTABLE := jr90str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE");
    IF jr90exc # NIL THEN RETURN END;
    DisplayInBrowserContraintsData9090sv90QUICKFRAMEABLE := jr90str("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE");
    IF jr90exc # NIL THEN RETURN END;
    DisplayInBrowserContraintsData9090sv90MOUNTABLELINK := jr90str("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK");
    IF jr90exc # NIL THEN RETURN END;
END DisplayInBrowserContraintsData9090clinit;
PROCEDURE DisplayInBrowserContraintsData9090initFields*(this: DisplayInBrowserContraintsData);
BEGIN
END DisplayInBrowserContraintsData9090initFields;
PROCEDURE DisplayInBrowserContraintsData9090init9009090p*(this: DisplayInBrowserContraintsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DisplayInBrowserContraintsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DisplayInBrowserContraintsData9090init9009090p;
PROCEDURE DisplayInBrowserContraintsData9090new9009090p*(): Object;
  VAR this: DisplayInBrowserContraintsData;
BEGIN
    DisplayInBrowserContraintsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DisplayInBrowserContraintsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DisplayInBrowserContraintsData9090new9009090p;

