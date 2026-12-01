(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp*)

(*jclass AbEmail extends Object implements EmailInterface*)
TYPE
  AbEmail* = POINTER TO AbEmailDesc;
  AbEmailDesc* = RECORD (ObjectDesc)
    f90email*: Object;
  END;
VAR
  AbEmail9090sinit: BOOLEAN;
PROCEDURE AbEmail9090clinit*();
BEGIN
    IF AbEmail9090sinit THEN RETURN END;
    AbEmail9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbEmail9090clinit;
PROCEDURE AbEmail9090initFields*(this: AbEmail);
BEGIN
END AbEmail9090initFields;
PROCEDURE AbEmail9090init9079090pTTTTTTT*(this: AbEmail; l90server: Object; l90from: Object; l90to: Object; l90subject: Object; l90textBody: Object; l90htmlAttachment: Object; l90contentBase: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbEmail9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            this.f90email := Email9090new9089090hTTTTTTTZ(l90from, l90to, l90subject, l90server, l90textBody, l90htmlAttachment, l90contentBase, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90email := Email9090new9079090hTTTTTTT(l90from, l90to, l90subject, l90server, l90textBody, l90htmlAttachment, l90contentBase);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AbEmail9090init9079090pTTTTTTT;
PROCEDURE AbEmail9090new9079090pTTTTTTT*(l90server: Object; l90from: Object; l90to: Object; l90subject: Object; l90textBody: Object; l90htmlAttachment: Object; l90contentBase: Object): Object;
  VAR this: AbEmail;
BEGIN
    AbEmail9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbEmail9090init9079090pTTTTTTT(this, l90server, l90from, l90to, l90subject, l90textBody, l90htmlAttachment, l90contentBase);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbEmail9090new9079090pTTTTTTT;
PROCEDURE (VAR this: AbEmailDesc) m90getMimeMessage9009090p90rO*(): Object;
BEGIN
        RETURN jm90getMimeMessage9009090h9090cEmail(this.f90email);
    RETURN NIL;
END m90getMimeMessage9009090p90rO;
PROCEDURE (VAR this: AbEmailDesc) m90getDebugInfo9009090p90rT*(): Object;
BEGIN
        RETURN jm90getDebugInfo9009090h9090cEmail(this.f90email);
    RETURN NIL;
END m90getDebugInfo9009090p90rT;
PROCEDURE (VAR this: AbEmailDesc) m90log9009090p90rT*(): Object;
BEGIN
        RETURN jm90log9009090h9090cEmail(this.f90email);
    RETURN NIL;
END m90log9009090p90rT;
PROCEDURE (VAR this: AbEmailDesc) m90toHashMap9009090p90rO*(): Object;
BEGIN
        RETURN jm90toHashMap9009090h9090cEmail(this.f90email);
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: AbEmailDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN jm90toXmlNode9019090hO9090cEmail(this.f90email, l90document);
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: AbEmailDesc) m90getEmail9009090p90rO*(): Object;
BEGIN
        RETURN jcast90Email(this.f90email);
    RETURN NIL;
END m90getEmail9009090p90rO;
PROCEDURE (VAR this: AbEmailDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN jm90toXmlDoc9009090h9090cEmail(this.f90email);
    RETURN NIL;
END m90toXmlDoc9009090p90rO;

