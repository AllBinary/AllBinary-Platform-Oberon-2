(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass DisposalUtil extends Object*)
TYPE
  DisposalUtil* = POINTER TO DisposalUtilDesc;
  DisposalUtilDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  DisposalUtil9090sinit: BOOLEAN;
  DisposalUtil9090sv90instance*: Object;
PROCEDURE DisposalUtil9090sget90instance*(): Object; BEGIN DisposalUtil9090clinit(); RETURN DisposalUtil9090sv90instance END DisposalUtil9090sget90instance;
PROCEDURE DisposalUtil9090sset90instance*(v: Object): Object; BEGIN DisposalUtil9090clinit(); DisposalUtil9090sv90instance := v; RETURN v END DisposalUtil9090sset90instance;
PROCEDURE DisposalUtil9090clinit*();
BEGIN
    IF DisposalUtil9090sinit THEN RETURN END;
    DisposalUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DisposalUtil9090sv90instance := DisposalUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DisposalUtil9090clinit;
PROCEDURE DisposalUtil9090initFields*(this: DisposalUtil);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DisposalUtil9090initFields;
PROCEDURE DisposalUtil9090init9009090p*(this: DisposalUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DisposalUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DisposalUtil9090init9009090p;
PROCEDURE DisposalUtil9090new9009090p*(): Object;
  VAR this: DisposalUtil;
BEGIN
    DisposalUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DisposalUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DisposalUtil9090new9009090p;
PROCEDURE DisposalUtil9090s90getInstance9009090p*(): Object;
BEGIN
    DisposalUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DisposalUtil9090sget90instance();
    RETURN NIL;
END DisposalUtil9090s90getInstance9009090p;
(*jparams DisposalUtil__m_disposeImage_1__pO_rV Image*)
PROCEDURE (VAR this: DisposalUtilDesc) m90disposeImage9019090pO90rV*(l90image: Object);
  VAR
    l90mutableImage: Object;
BEGIN
        IF (l90image = NIL) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90mutableImage := jcast90SwtMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
            DisposalUtil9090u90disposeResource9019090hO(this.jself, jcast90Resource(jm90getImage9009090h9090cSwtMutableImage(l90mutableImage)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90disposeImage9019090pO90rV;
(*jparams DisposalUtil__m_disposeResource_1__pO_rV Resource*)
PROCEDURE (VAR this: DisposalUtilDesc) m90disposeResource9019090pO90rV*(l90resource: Object);
BEGIN
        IF (~jm90isDisposed9009090h9090cResource(l90resource)) THEN
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jgetf90CLOSE9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90dispose9009090h9090cResource(l90resource);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90disposeResource9019090pO90rV;

