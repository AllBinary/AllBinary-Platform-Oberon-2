(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request.session*)

(*jclass WeblisketSessionData extends Object*)
TYPE
  WeblisketSessionData* = POINTER TO WeblisketSessionDataDesc;
  WeblisketSessionDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  WeblisketSessionData9090sinit: BOOLEAN;
  WeblisketSessionData9090sv90INVALIDATESESSION*: Object;
  WeblisketSessionData9090sv90ATTEMPTS*: Object;
  WeblisketSessionData9090sv90TIMEOUT*: Object;
  WeblisketSessionData9090sv90REMOVABLEUSERNAME*: Object;
  WeblisketSessionData9090sv90REMOVABLEPASSWORD*: Object;
  WeblisketSessionData9090sv90REMOVABLENEWPASSWORD*: Object;
  WeblisketSessionData9090sv90REMOVABLEREENTERNEWPASSWORD*: Object;
  WeblisketSessionData9090sv90AUTHENTICATED*: Object;
PROCEDURE WeblisketSessionData9090sget90INVALIDATESESSION*(): Object; BEGIN WeblisketSessionData9090clinit(); RETURN WeblisketSessionData9090sv90INVALIDATESESSION END WeblisketSessionData9090sget90INVALIDATESESSION;
PROCEDURE WeblisketSessionData9090sset90INVALIDATESESSION*(v: Object): Object; BEGIN WeblisketSessionData9090clinit(); WeblisketSessionData9090sv90INVALIDATESESSION := v; RETURN v END WeblisketSessionData9090sset90INVALIDATESESSION;
PROCEDURE WeblisketSessionData9090sget90ATTEMPTS*(): Object; BEGIN WeblisketSessionData9090clinit(); RETURN WeblisketSessionData9090sv90ATTEMPTS END WeblisketSessionData9090sget90ATTEMPTS;
PROCEDURE WeblisketSessionData9090sset90ATTEMPTS*(v: Object): Object; BEGIN WeblisketSessionData9090clinit(); WeblisketSessionData9090sv90ATTEMPTS := v; RETURN v END WeblisketSessionData9090sset90ATTEMPTS;
PROCEDURE WeblisketSessionData9090sget90TIMEOUT*(): Object; BEGIN WeblisketSessionData9090clinit(); RETURN WeblisketSessionData9090sv90TIMEOUT END WeblisketSessionData9090sget90TIMEOUT;
PROCEDURE WeblisketSessionData9090sset90TIMEOUT*(v: Object): Object; BEGIN WeblisketSessionData9090clinit(); WeblisketSessionData9090sv90TIMEOUT := v; RETURN v END WeblisketSessionData9090sset90TIMEOUT;
PROCEDURE WeblisketSessionData9090sget90REMOVABLEUSERNAME*(): Object; BEGIN WeblisketSessionData9090clinit(); RETURN WeblisketSessionData9090sv90REMOVABLEUSERNAME END WeblisketSessionData9090sget90REMOVABLEUSERNAME;
PROCEDURE WeblisketSessionData9090sset90REMOVABLEUSERNAME*(v: Object): Object; BEGIN WeblisketSessionData9090clinit(); WeblisketSessionData9090sv90REMOVABLEUSERNAME := v; RETURN v END WeblisketSessionData9090sset90REMOVABLEUSERNAME;
PROCEDURE WeblisketSessionData9090sget90REMOVABLEPASSWORD*(): Object; BEGIN WeblisketSessionData9090clinit(); RETURN WeblisketSessionData9090sv90REMOVABLEPASSWORD END WeblisketSessionData9090sget90REMOVABLEPASSWORD;
PROCEDURE WeblisketSessionData9090sset90REMOVABLEPASSWORD*(v: Object): Object; BEGIN WeblisketSessionData9090clinit(); WeblisketSessionData9090sv90REMOVABLEPASSWORD := v; RETURN v END WeblisketSessionData9090sset90REMOVABLEPASSWORD;
PROCEDURE WeblisketSessionData9090sget90REMOVABLENEWPASSWORD*(): Object; BEGIN WeblisketSessionData9090clinit(); RETURN WeblisketSessionData9090sv90REMOVABLENEWPASSWORD END WeblisketSessionData9090sget90REMOVABLENEWPASSWORD;
PROCEDURE WeblisketSessionData9090sset90REMOVABLENEWPASSWORD*(v: Object): Object; BEGIN WeblisketSessionData9090clinit(); WeblisketSessionData9090sv90REMOVABLENEWPASSWORD := v; RETURN v END WeblisketSessionData9090sset90REMOVABLENEWPASSWORD;
PROCEDURE WeblisketSessionData9090sget90REMOVABLEREENTERNEWPASSWORD*(): Object; BEGIN WeblisketSessionData9090clinit(); RETURN WeblisketSessionData9090sv90REMOVABLEREENTERNEWPASSWORD END WeblisketSessionData9090sget90REMOVABLEREENTERNEWPASSWORD;
PROCEDURE WeblisketSessionData9090sset90REMOVABLEREENTERNEWPASSWORD*(v: Object): Object; BEGIN WeblisketSessionData9090clinit(); WeblisketSessionData9090sv90REMOVABLEREENTERNEWPASSWORD := v; RETURN v END WeblisketSessionData9090sset90REMOVABLEREENTERNEWPASSWORD;
PROCEDURE WeblisketSessionData9090sget90AUTHENTICATED*(): Object; BEGIN WeblisketSessionData9090clinit(); RETURN WeblisketSessionData9090sv90AUTHENTICATED END WeblisketSessionData9090sget90AUTHENTICATED;
PROCEDURE WeblisketSessionData9090sset90AUTHENTICATED*(v: Object): Object; BEGIN WeblisketSessionData9090clinit(); WeblisketSessionData9090sv90AUTHENTICATED := v; RETURN v END WeblisketSessionData9090sset90AUTHENTICATED;
PROCEDURE WeblisketSessionData9090clinit*();
BEGIN
    IF WeblisketSessionData9090sinit THEN RETURN END;
    WeblisketSessionData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSessionData9090sv90INVALIDATESESSION := jr90str("SESSION_INVALIDATE_SESSION");
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSessionData9090sv90ATTEMPTS := jr90str("SESSION_ATTEMPTS");
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSessionData9090sv90TIMEOUT := jr90str("SESSION_TIMEOUT");
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSessionData9090sv90REMOVABLEUSERNAME := jr90str("SESSION_REMOVABLE_USER_NAME");
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSessionData9090sv90REMOVABLEPASSWORD := jr90str("SESSION_REMOVABLE_PASSWORD");
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSessionData9090sv90REMOVABLENEWPASSWORD := jr90str("SESSION_REMOVABLE_NEW_PASSWORD");
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSessionData9090sv90REMOVABLEREENTERNEWPASSWORD := jr90str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD");
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSessionData9090sv90AUTHENTICATED := jr90str("SESSION_AUTHENTICATED");
    IF jr90exc # NIL THEN RETURN END;
END WeblisketSessionData9090clinit;
PROCEDURE WeblisketSessionData9090initFields*(this: WeblisketSessionData);
BEGIN
END WeblisketSessionData9090initFields;
PROCEDURE WeblisketSessionData9090init9009090p*(this: WeblisketSessionData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WeblisketSessionData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WeblisketSessionData9090init9009090p;
PROCEDURE WeblisketSessionData9090new9009090p*(): Object;
  VAR this: WeblisketSessionData;
BEGIN
    WeblisketSessionData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WeblisketSessionData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WeblisketSessionData9090new9009090p;

