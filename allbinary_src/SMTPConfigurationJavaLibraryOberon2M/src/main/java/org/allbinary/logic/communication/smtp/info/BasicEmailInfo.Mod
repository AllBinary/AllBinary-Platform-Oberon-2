(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.info*)

(*jclass BasicEmailInfo extends Object*)
TYPE
  BasicEmailInfo* = POINTER TO BasicEmailInfoDesc;
  BasicEmailInfoDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90subject*: Object;
    f90textBody*: Object;
    f90emailServerConfigurationInterface*: Object;
  END;
VAR
  BasicEmailInfo9090sinit: BOOLEAN;
PROCEDURE BasicEmailInfo9090clinit*();
BEGIN
    IF BasicEmailInfo9090sinit THEN RETURN END;
    BasicEmailInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicEmailInfo9090clinit;
PROCEDURE BasicEmailInfo9090initFields*(this: BasicEmailInfo);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicEmailInfo9090initFields;
PROCEDURE BasicEmailInfo9090init9029090pTT*(this: BasicEmailInfo; l90subject: Object; l90textBody: Object);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicEmailInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90subject := l90subject;
        this.f90textBody := l90textBody;
END BasicEmailInfo9090init9029090pTT;
PROCEDURE BasicEmailInfo9090new9029090pTT*(l90subject: Object; l90textBody: Object): Object;
  VAR this: BasicEmailInfo;
BEGIN
    BasicEmailInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicEmailInfo9090init9029090pTT(this, l90subject, l90textBody);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicEmailInfo9090new9029090pTT;
PROCEDURE (VAR this: BasicEmailInfoDesc) m90getSubject9009090p90rT*(): Object;
BEGIN
        RETURN this.f90subject;
    RETURN NIL;
END m90getSubject9009090p90rT;
PROCEDURE (VAR this: BasicEmailInfoDesc) m90getTextBody9009090p90rT*(): Object;
BEGIN
        RETURN this.f90textBody;
    RETURN NIL;
END m90getTextBody9009090p90rT;
PROCEDURE (VAR this: BasicEmailInfoDesc) m90getEmailServerConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90emailServerConfigurationInterface;
    RETURN NIL;
END m90getEmailServerConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: BasicEmailInfoDesc) m90setEmailServerConfigurationInterface9019090pO90rV*(l90emailServerConfigurationInterface: Object);
BEGIN
        this.f90emailServerConfigurationInterface := l90emailServerConfigurationInterface;
END m90setEmailServerConfigurationInterface9019090pO90rV;
PROCEDURE (VAR this: BasicEmailInfoDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cEmailServerConfigurationInterface(BasicEmailInfo9090u90getEmailServerConfigurationInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("Subject: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, BasicEmailInfo9090u90getSubject9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nText Body: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, BasicEmailInfo9090u90getTextBody9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: BasicEmailInfoDesc) m90init9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;

