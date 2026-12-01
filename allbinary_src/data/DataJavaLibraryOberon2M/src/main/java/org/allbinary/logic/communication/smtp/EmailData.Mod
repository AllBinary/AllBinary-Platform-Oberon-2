(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp*)

(*jclass EmailData extends Object*)
TYPE
  EmailData* = POINTER TO EmailDataDesc;
  EmailDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  EmailData9090sinit: BOOLEAN;
  EmailData9090sv90SERVER*: Object;
  EmailData9090sv90NAME*: Object;
  EmailData9090sv90FROM*: Object;
  EmailData9090sv90TO*: Object;
  EmailData9090sv90CC*: Object;
  EmailData9090sv90BCC*: Object;
  EmailData9090sv90SUBJECT*: Object;
  EmailData9090sv90CONTENT*: Object;
PROCEDURE EmailData9090sget90SERVER*(): Object; BEGIN EmailData9090clinit(); RETURN EmailData9090sv90SERVER END EmailData9090sget90SERVER;
PROCEDURE EmailData9090sset90SERVER*(v: Object): Object; BEGIN EmailData9090clinit(); EmailData9090sv90SERVER := v; RETURN v END EmailData9090sset90SERVER;
PROCEDURE EmailData9090sget90NAME*(): Object; BEGIN EmailData9090clinit(); RETURN EmailData9090sv90NAME END EmailData9090sget90NAME;
PROCEDURE EmailData9090sset90NAME*(v: Object): Object; BEGIN EmailData9090clinit(); EmailData9090sv90NAME := v; RETURN v END EmailData9090sset90NAME;
PROCEDURE EmailData9090sget90FROM*(): Object; BEGIN EmailData9090clinit(); RETURN EmailData9090sv90FROM END EmailData9090sget90FROM;
PROCEDURE EmailData9090sset90FROM*(v: Object): Object; BEGIN EmailData9090clinit(); EmailData9090sv90FROM := v; RETURN v END EmailData9090sset90FROM;
PROCEDURE EmailData9090sget90TO*(): Object; BEGIN EmailData9090clinit(); RETURN EmailData9090sv90TO END EmailData9090sget90TO;
PROCEDURE EmailData9090sset90TO*(v: Object): Object; BEGIN EmailData9090clinit(); EmailData9090sv90TO := v; RETURN v END EmailData9090sset90TO;
PROCEDURE EmailData9090sget90CC*(): Object; BEGIN EmailData9090clinit(); RETURN EmailData9090sv90CC END EmailData9090sget90CC;
PROCEDURE EmailData9090sset90CC*(v: Object): Object; BEGIN EmailData9090clinit(); EmailData9090sv90CC := v; RETURN v END EmailData9090sset90CC;
PROCEDURE EmailData9090sget90BCC*(): Object; BEGIN EmailData9090clinit(); RETURN EmailData9090sv90BCC END EmailData9090sget90BCC;
PROCEDURE EmailData9090sset90BCC*(v: Object): Object; BEGIN EmailData9090clinit(); EmailData9090sv90BCC := v; RETURN v END EmailData9090sset90BCC;
PROCEDURE EmailData9090sget90SUBJECT*(): Object; BEGIN EmailData9090clinit(); RETURN EmailData9090sv90SUBJECT END EmailData9090sget90SUBJECT;
PROCEDURE EmailData9090sset90SUBJECT*(v: Object): Object; BEGIN EmailData9090clinit(); EmailData9090sv90SUBJECT := v; RETURN v END EmailData9090sset90SUBJECT;
PROCEDURE EmailData9090sget90CONTENT*(): Object; BEGIN EmailData9090clinit(); RETURN EmailData9090sv90CONTENT END EmailData9090sget90CONTENT;
PROCEDURE EmailData9090sset90CONTENT*(v: Object): Object; BEGIN EmailData9090clinit(); EmailData9090sv90CONTENT := v; RETURN v END EmailData9090sset90CONTENT;
PROCEDURE EmailData9090clinit*();
BEGIN
    IF EmailData9090sinit THEN RETURN END;
    EmailData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EmailData9090sv90SERVER := jr90str("EMAIL_SERVER");
    IF jr90exc # NIL THEN RETURN END;
    EmailData9090sv90NAME := jr90str("EMAIL_NAME");
    IF jr90exc # NIL THEN RETURN END;
    EmailData9090sv90FROM := jr90str("EMAIL_FROM");
    IF jr90exc # NIL THEN RETURN END;
    EmailData9090sv90TO := jr90str("EMAIL_TO");
    IF jr90exc # NIL THEN RETURN END;
    EmailData9090sv90CC := jr90str("EMAIL_CC");
    IF jr90exc # NIL THEN RETURN END;
    EmailData9090sv90BCC := jr90str("EMAIL_BCC");
    IF jr90exc # NIL THEN RETURN END;
    EmailData9090sv90SUBJECT := jr90str("EMAIL_SUBJECT");
    IF jr90exc # NIL THEN RETURN END;
    EmailData9090sv90CONTENT := jr90str("EMAIL_CONTENT");
    IF jr90exc # NIL THEN RETURN END;
END EmailData9090clinit;
PROCEDURE EmailData9090initFields*(this: EmailData);
BEGIN
END EmailData9090initFields;
PROCEDURE EmailData9090init9009090p*(this: EmailData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EmailData9090init9009090p;
PROCEDURE EmailData9090new9009090p*(): Object;
  VAR this: EmailData;
BEGIN
    EmailData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailData9090new9009090p;

