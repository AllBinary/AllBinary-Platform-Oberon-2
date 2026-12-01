(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp*)

(*jclass BasicEmail extends Object implements EmailInterface*)
TYPE
  BasicEmail* = POINTER TO BasicEmailDesc;
  BasicEmailDesc* = RECORD (ObjectDesc)
    f90email*: Object;
  END;
VAR
  BasicEmail9090sinit: BOOLEAN;
PROCEDURE BasicEmail9090clinit*();
BEGIN
    IF BasicEmail9090sinit THEN RETURN END;
    BasicEmail9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicEmail9090clinit;
PROCEDURE BasicEmail9090initFields*(this: BasicEmail);
BEGIN
END BasicEmail9090initFields;
PROCEDURE BasicEmail9090init9029090pOT*(this: BasicEmail; l90emailInfo: Object; l90to: Object);
  VAR
    l90basicEmailInfo: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicEmail9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90basicEmailInfo := jm90getBasicEmailInfo9009090h9090cEmailInfo(l90emailInfo);
        IF jr90exc # NIL THEN RETURN END;
        this.f90email := AbEmail9090new9079090hTTTTTTT(jm90getSmtpServer9009090h9090cEmailServerConfigurationInterface(jm90getEmailServerConfigurationInterface9009090h9090cBasicEmailInfo(l90basicEmailInfo)), jm90getAccountName9009090h9090cEmailServerConfigurationInterface(jm90getEmailServerConfigurationInterface9009090h9090cBasicEmailInfo(l90basicEmailInfo)), l90to, jm90getSubject9009090h9090cBasicEmailInfo(l90basicEmailInfo), jm90getTextBody9009090h9090cBasicEmailInfo(l90basicEmailInfo), jm90getHtmlAttachment9009090h9090cEmailInfo(l90emailInfo), jm90getContentBase9009090h9090cEmailInfo(l90emailInfo));
        IF jr90exc # NIL THEN RETURN END;
END BasicEmail9090init9029090pOT;
PROCEDURE BasicEmail9090new9029090pOT*(l90emailInfo: Object; l90to: Object): Object;
  VAR this: BasicEmail;
BEGIN
    BasicEmail9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicEmail9090init9029090pOT(this, l90emailInfo, l90to);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicEmail9090new9029090pOT;
PROCEDURE (VAR this: BasicEmailDesc) m90getEmail9009090p90rO*(): Object;
BEGIN
        RETURN jcast90Email(jm90getEmail9009090h9090cAbEmail(this.f90email));
    RETURN NIL;
END m90getEmail9009090p90rO;
PROCEDURE (VAR this: BasicEmailDesc) m90getMimeMessage9009090p90rO*(): Object;
BEGIN
        RETURN jm90getMimeMessage9009090h9090cAbEmail(this.f90email);
    RETURN NIL;
END m90getMimeMessage9009090p90rO;
PROCEDURE (VAR this: BasicEmailDesc) m90getDebugInfo9009090p90rT*(): Object;
BEGIN
        RETURN jm90getDebugInfo9009090h9090cAbEmail(this.f90email);
    RETURN NIL;
END m90getDebugInfo9009090p90rT;
PROCEDURE (VAR this: BasicEmailDesc) m90log9009090p90rT*(): Object;
BEGIN
        RETURN jm90log9009090h9090cAbEmail(this.f90email);
    RETURN NIL;
END m90log9009090p90rT;
PROCEDURE (VAR this: BasicEmailDesc) m90toHashMap9009090p90rO*(): Object;
BEGIN
        RETURN jm90toHashMap9009090h9090cAbEmail(this.f90email);
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: BasicEmailDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN jm90toXmlNode9019090hO9090cAbEmail(this.f90email, l90document);
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: BasicEmailDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN jm90toXmlDoc9009090h9090cAbEmail(this.f90email);
    RETURN NIL;
END m90toXmlDoc9009090p90rO;

