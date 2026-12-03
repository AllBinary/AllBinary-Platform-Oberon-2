(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp*)

(*jclass Email extends Object implements EmailInterface*)
TYPE
  Email* = POINTER TO EmailDesc;
  EmailDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90msg*: Object;
    f90properties*: Object;
    f90bs*: Object;
    f90isDebug*: BOOLEAN;
  END;
VAR
  Email9090sinit: BOOLEAN;
  Email9090sv90DEBUG*: Object;
  Email9090sv90SMTP90HOST*: Object;
  Email9090sv90SMTP90PORT*: Object;
  Email9090sv90SMTP90USER*: Object;
  Email9090sv90SMTP90RETURN90ADDRESS*: Object;
  Email9090sv90SMTP90LOCAL90HOST*: Object;
PROCEDURE Email9090sget90DEBUG*(): Object; BEGIN Email9090clinit(); RETURN Email9090sv90DEBUG END Email9090sget90DEBUG;
PROCEDURE Email9090sset90DEBUG*(v: Object): Object; BEGIN Email9090clinit(); Email9090sv90DEBUG := v; RETURN v END Email9090sset90DEBUG;
PROCEDURE Email9090sget90SMTP90HOST*(): Object; BEGIN Email9090clinit(); RETURN Email9090sv90SMTP90HOST END Email9090sget90SMTP90HOST;
PROCEDURE Email9090sset90SMTP90HOST*(v: Object): Object; BEGIN Email9090clinit(); Email9090sv90SMTP90HOST := v; RETURN v END Email9090sset90SMTP90HOST;
PROCEDURE Email9090sget90SMTP90PORT*(): Object; BEGIN Email9090clinit(); RETURN Email9090sv90SMTP90PORT END Email9090sget90SMTP90PORT;
PROCEDURE Email9090sset90SMTP90PORT*(v: Object): Object; BEGIN Email9090clinit(); Email9090sv90SMTP90PORT := v; RETURN v END Email9090sset90SMTP90PORT;
PROCEDURE Email9090sget90SMTP90USER*(): Object; BEGIN Email9090clinit(); RETURN Email9090sv90SMTP90USER END Email9090sget90SMTP90USER;
PROCEDURE Email9090sset90SMTP90USER*(v: Object): Object; BEGIN Email9090clinit(); Email9090sv90SMTP90USER := v; RETURN v END Email9090sset90SMTP90USER;
PROCEDURE Email9090sget90SMTP90RETURN90ADDRESS*(): Object; BEGIN Email9090clinit(); RETURN Email9090sv90SMTP90RETURN90ADDRESS END Email9090sget90SMTP90RETURN90ADDRESS;
PROCEDURE Email9090sset90SMTP90RETURN90ADDRESS*(v: Object): Object; BEGIN Email9090clinit(); Email9090sv90SMTP90RETURN90ADDRESS := v; RETURN v END Email9090sset90SMTP90RETURN90ADDRESS;
PROCEDURE Email9090sget90SMTP90LOCAL90HOST*(): Object; BEGIN Email9090clinit(); RETURN Email9090sv90SMTP90LOCAL90HOST END Email9090sget90SMTP90LOCAL90HOST;
PROCEDURE Email9090sset90SMTP90LOCAL90HOST*(v: Object): Object; BEGIN Email9090clinit(); Email9090sv90SMTP90LOCAL90HOST := v; RETURN v END Email9090sset90SMTP90LOCAL90HOST;
PROCEDURE Email9090clinit*();
BEGIN
    IF Email9090sinit THEN RETURN END;
    Email9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Email9090sv90DEBUG := jr90str("mail.debug");
    IF jr90exc # NIL THEN RETURN END;
    Email9090sv90SMTP90HOST := jr90str("mail.smtp.host");
    IF jr90exc # NIL THEN RETURN END;
    Email9090sv90SMTP90PORT := jr90str("mail.smtp.port");
    IF jr90exc # NIL THEN RETURN END;
    Email9090sv90SMTP90USER := jr90str("mail.smtp.user");
    IF jr90exc # NIL THEN RETURN END;
    Email9090sv90SMTP90RETURN90ADDRESS := jr90str("mail.from");
    IF jr90exc # NIL THEN RETURN END;
    Email9090sv90SMTP90LOCAL90HOST := jr90str("mail.smtp.localhost");
    IF jr90exc # NIL THEN RETURN END;
END Email9090clinit;
PROCEDURE Email9090initFields*(this: Email);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Email9090initFields;
PROCEDURE Email9090init9079090pTTTTTTT*(this: Email; l90from: Object; l90to: Object; l90subject: Object; l90server: Object; l90textBody: Object; l90htmlAttachment: Object; l90contentBase: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Email9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90isDebug := FALSE;
        Email9090u90init9079090hTTTTTTT(this, l90from, l90to, l90subject, l90server, l90textBody, l90htmlAttachment, l90contentBase);
        IF jr90exc # NIL THEN RETURN END;
END Email9090init9079090pTTTTTTT;
PROCEDURE Email9090new9079090pTTTTTTT*(l90from: Object; l90to: Object; l90subject: Object; l90server: Object; l90textBody: Object; l90htmlAttachment: Object; l90contentBase: Object): Object;
  VAR this: Email;
BEGIN
    Email9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Email9090init9079090pTTTTTTT(this, l90from, l90to, l90subject, l90server, l90textBody, l90htmlAttachment, l90contentBase);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Email9090new9079090pTTTTTTT;
PROCEDURE Email9090init9089090pTTTTTTTZ*(this: Email; l90from: Object; l90to: Object; l90subject: Object; l90server: Object; l90textBody: Object; l90htmlAttachment: Object; l90contentBase: Object; l90isDebug: BOOLEAN);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Email9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90isDebug := l90isDebug;
        Email9090u90init9079090hTTTTTTT(this, l90from, l90to, l90subject, l90server, l90textBody, l90htmlAttachment, l90contentBase);
        IF jr90exc # NIL THEN RETURN END;
END Email9090init9089090pTTTTTTTZ;
PROCEDURE Email9090new9089090pTTTTTTTZ*(l90from: Object; l90to: Object; l90subject: Object; l90server: Object; l90textBody: Object; l90htmlAttachment: Object; l90contentBase: Object; l90isDebug: BOOLEAN): Object;
  VAR this: Email;
BEGIN
    Email9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Email9090init9089090pTTTTTTTZ(this, l90from, l90to, l90subject, l90server, l90textBody, l90htmlAttachment, l90contentBase, l90isDebug);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Email9090new9089090pTTTTTTTZ;
PROCEDURE (VAR this: EmailDesc) m90init9079090pTTTTTTT90rV*(l90from: Object; l90to: Object; l90subject: Object; l90server: Object; l90textBody: Object; l90htmlAttachment: Object; l90contentBase: Object);
  VAR
    l90stringValidationUtil: Object;
    l90mimeBodyParts: JObjArray;
    l90internetHeaders: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N74717: Object;
    jexc90N74717: Object;
    jtbrk90N74717: BOOLEAN;
    jtcont90N74717: BOOLEAN;
  PROCEDURE ^ jif90N747995(): INTEGER;
  PROCEDURE ^ jtry90N74717();
  PROCEDURE jif90N747995(): INTEGER;
  BEGIN
    IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90htmlAttachment)) THEN RETURN 2 ELSE RETURN 1 END;
  END jif90N747995;
  PROCEDURE jtry90N74717();
  BEGIN
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90mimeBodyParts := jr90newObjArray(jif90N747995());
            IF jr90exc # NIL THEN RETURN END;
            l90mimeBodyParts.a[0] := MimeBodyPart9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setText9019090hT(l90mimeBodyParts.a[0], l90textBody);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90htmlAttachment)) THEN
                l90internetHeaders := InternetHeaders9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90addHeader9029090hTT9090cInternetHeaders(l90internetHeaders, jr90str("Content-Type"), jr90str("text/html"));
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90contentBase)) THEN
                    jm90addHeader9029090hTT9090cInternetHeaders(l90internetHeaders, jr90str("Content-Base"), l90contentBase);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90mimeBodyParts.a[1] := MimeBodyPart9090new9029090hOAB(l90internetHeaders, jm90getBytes9009090h9090cString(l90htmlAttachment));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            Email9090u90init9089090hTOAOAOAOAOTAO(this.jself, l90server, jcast90Authenticator(NIL), jr90putObj(jr90newObjArray(1), 0, InternetAddress9090new9019090hT(l90from)), jr90putObj(jr90newObjArray(1), 0, InternetAddress9090new9019090hT(l90to)), jr90toObjArray(NIL), jr90toObjArray(NIL), l90subject, l90mimeBodyParts);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74717;
BEGIN
        jtbrk90N74717 := FALSE; jtcont90N74717 := FALSE; jres90N74717 := NIL;
        jtry90N74717(); jres90N74717 := jr90takeExc();
        IF jres90N74717 # NIL THEN
            jexc90N74717 := jr90excObj(jres90N74717);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N74717) THEN
                l90e := jexc90N74717;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("emailConstructor"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N74717);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9079090pTTTTTTT90rV;
PROCEDURE (VAR this: EmailDesc) m90init9089090pTOAOAOAOAOTAO90rV*(l90server: Object; l90authenticator: Object; l90addresses90from: JObjArray; l90addresses90to: JObjArray; l90addresses90cc: JObjArray; l90addresses90bcc: JObjArray; l90subject: Object; l90mimeBodyParts: JObjArray);
  VAR
    l90hostName: Object;
    l90e: Object;
    l90session: Object;
    l90printStream: Object;
    l90mimeMultipart: Object;
    l90i: INTEGER;
    jres90N75842: Object;
    jexc90N75842: Object;
    jtbrk90N75842: BOOLEAN;
    jtcont90N75842: BOOLEAN;
  PROCEDURE jtry90N75842();
  BEGIN
            l90hostName := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90hostName) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Unable to get HostName so using fake"), this.jself, jr90str("init()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cProperties(this.f90properties, Email9090sget90SMTP90LOCAL90HOST(), jr90str("FakeHostName"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75842;
BEGIN
        this.f90properties := Properties9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cProperties(this.f90properties, Email9090sget90SMTP90HOST(), l90server);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N75842 := FALSE; jtcont90N75842 := FALSE; jres90N75842 := NIL;
        jtry90N75842(); jres90N75842 := jr90takeExc();
        IF jres90N75842 # NIL THEN
            jexc90N75842 := jr90excObj(jres90N75842);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75842) THEN
                l90e := jexc90N75842;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Continuing on Exception: Unable to get HostName"), this.jself, jr90str("init()"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cProperties(this.f90properties, Email9090sget90SMTP90LOCAL90HOST(), jr90str("FakeHostName"));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75842);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF this.f90isDebug THEN
            jm90put9029090hTT9090cProperties(this.f90properties, Email9090sget90DEBUG(), jr90str("true"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        l90session := Session9090s90getInstance9029090hOO(this.f90properties, l90authenticator);
        IF jr90exc # NIL THEN RETURN END;
        IF this.f90isDebug THEN
            jm90setDebug9019090hZ9090cSession(l90session, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            this.f90bs := ByteArrayOutputStream9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90printStream := PrintStream9090new9019090hO(this.f90bs);
            IF jr90exc # NIL THEN RETURN END;
            jm90setDebugOut9019090hO9090cSession(l90session, l90printStream);
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90msg := MimeMessage9090new9019090hO(l90session);
        IF jr90exc # NIL THEN RETURN END;
        jm90addFrom9019090hAO9090cMimeMessage(this.f90msg, l90addresses90from);
        IF jr90exc # NIL THEN RETURN END;
        jm90setRecipients9029090hTAO9090cMimeMessage(this.f90msg, jgetf90TO(Message9090sget90RecipientType()), l90addresses90to);
        IF jr90exc # NIL THEN RETURN END;
        jm90setRecipients9029090hTAO9090cMimeMessage(this.f90msg, jgetf90CC(Message9090sget90RecipientType()), l90addresses90cc);
        IF jr90exc # NIL THEN RETURN END;
        jm90setRecipients9029090hTAO9090cMimeMessage(this.f90msg, jgetf90BCC(Message9090sget90RecipientType()), l90addresses90bcc);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSubject9019090hT9090cMimeMessage(this.f90msg, l90subject);
        IF jr90exc # NIL THEN RETURN END;
        l90mimeMultipart := MimeMultipart9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90i := 0;
        WHILE (l90i < jr90alen(l90mimeBodyParts)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90addBodyPart9019090hO9090cMimeMultipart(l90mimeMultipart, l90mimeBodyParts.a[l90i]);
            IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setContent9019090hO9090cMimeMessage(this.f90msg, l90mimeMultipart);
        IF jr90exc # NIL THEN RETURN END;
END m90init9089090pTOAOAOAOAOTAO90rV;
PROCEDURE (VAR this: EmailDesc) m90getMimeMessage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90msg;
    RETURN NIL;
END m90getMimeMessage9009090p90rO;
PROCEDURE (VAR this: EmailDesc) m90getDebugInfo9009090p90rT*(): Object;
BEGIN
        IF this.f90isDebug THEN
            RETURN jr90concat(jr90str("More Logging Before This To Standard Out: "), jr90strO(String9090new9019090hT(jm90toString9009090h9090cByteArrayOutputStream(this.f90bs))));
        ELSE
            RETURN jr90str("Debugging Is Off");
        END;
    RETURN NIL;
END m90getDebugInfo9009090p90rT;
PROCEDURE (VAR this: EmailDesc) m90log9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90strx("\nHashMap: "), jm90toString9009090h9090cHashMap(Email9090u90toHashMap9009090h(this.jself)));
    RETURN NIL;
END m90log9009090p90rT;
PROCEDURE (VAR this: EmailDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
    l90addresses: JObjArray;
    l90index: INTEGER;
    l90mimeMultipart: Object;
    l90content: Object;
    l90e: Object;
    jres90N77500: Object;
    jexc90N77500: Object;
    jtbrk90N77500: BOOLEAN;
    jtcont90N77500: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77500();
  BEGIN
            l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90hashMap, EmailData9090sget90SERVER(), jcast90String(jm90get9019090hT9090cProperties(this.f90properties, Email9090sget90SMTP90HOST())));
            IF jr90exc # NIL THEN RETURN END;
            l90addresses := jm90getFrom9009090h9090cMimeMessage(this.f90msg);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90addresses # NIL) THEN
                l90index := 0;
                WHILE (l90index < jr90alen(l90addresses)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9029090hTT9090cHashMap(l90hashMap, EmailData9090sget90FROM(), jm90toString9009090h(l90addresses.a[l90index]));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90addresses := jm90getRecipients9019090hT9090cMimeMessage(this.f90msg, jgetf90TO(Message9090sget90RecipientType()));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90addresses # NIL) THEN
                l90index := 0;
                WHILE (l90index < jr90alen(l90addresses)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9029090hTT9090cHashMap(l90hashMap, EmailData9090sget90TO(), jm90toString9009090h(l90addresses.a[l90index]));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90addresses := jm90getRecipients9019090hT9090cMimeMessage(this.f90msg, jgetf90CC(Message9090sget90RecipientType()));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90addresses # NIL) THEN
                l90index := 0;
                WHILE (l90index < jr90alen(l90addresses)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9029090hTT9090cHashMap(l90hashMap, EmailData9090sget90CC(), jm90toString9009090h(l90addresses.a[l90index]));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90addresses := jm90getRecipients9019090hT9090cMimeMessage(this.f90msg, jgetf90BCC(Message9090sget90RecipientType()));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90addresses # NIL) THEN
                l90index := 0;
                WHILE (l90index < jr90alen(l90addresses)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9029090hTT9090cHashMap(l90hashMap, EmailData9090sget90BCC(), jm90toString9009090h(l90addresses.a[l90index]));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTU9090cHashMap(l90hashMap, EmailData9090sget90SUBJECT(), jm90getSubject9009090h9090cMimeMessage(this.f90msg));
            IF jr90exc # NIL THEN RETURN END;
            l90mimeMultipart := jcast90MimeMultipart(jm90getContent9009090h9090cMimeMessage(Email9090uget90msg(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90mimeMultipart # NIL) THEN
                l90index := 0;
                WHILE (l90index < jm90getCount9009090h9090cMimeMultipart(l90mimeMultipart)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90content := jcast90String(jm90getContent9009090h(jm90getBodyPart9019090hI9090cMimeMultipart(l90mimeMultipart, l90index)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9029090hTT9090cHashMap(l90hashMap, EmailData9090sget90CONTENT(), l90content);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90hashMap; jret := TRUE; RETURN;
  END jtry90N77500;
BEGIN
        jtbrk90N77500 := FALSE; jtcont90N77500 := FALSE; jres90N77500 := NIL;
        jtry90N77500(); jres90N77500 := jr90takeExc();
        IF jres90N77500 # NIL THEN
            jexc90N77500 := jr90excObj(jres90N77500);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77500) THEN
                l90e := jexc90N77500;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toHashMap()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N77500);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: EmailDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, EmailData9090sget90NAME(), Email9090u90toHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: EmailDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(CommonStrings9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;

