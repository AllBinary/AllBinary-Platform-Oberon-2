(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.time.created*)

(*jclass TimeCreatedView extends Object implements DomNodeInterface*)
TYPE
  TimeCreatedView* = POINTER TO TimeCreatedViewDesc;
  TimeCreatedViewDesc* = RECORD (ObjectDesc)
    f90timeCreated*: Object;
  END;
VAR
  TimeCreatedView9090sinit: BOOLEAN;
PROCEDURE TimeCreatedView9090clinit*();
BEGIN
    IF TimeCreatedView9090sinit THEN RETURN END;
    TimeCreatedView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimeCreatedView9090clinit;
PROCEDURE TimeCreatedView9090initFields*(this: TimeCreatedView);
BEGIN
END TimeCreatedView9090initFields;
PROCEDURE TimeCreatedView9090init9019090pO*(this: TimeCreatedView; l90timeCreated: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeCreatedView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        TimeCreatedView9090u90setTimeCreated9019090hO(this, l90timeCreated);
        IF jr90exc # NIL THEN RETURN END;
END TimeCreatedView9090init9019090pO;
PROCEDURE TimeCreatedView9090new9019090pO*(l90timeCreated: Object): Object;
  VAR this: TimeCreatedView;
BEGIN
    TimeCreatedView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeCreatedView9090init9019090pO(this, l90timeCreated);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeCreatedView9090new9019090pO;
PROCEDURE TimeCreatedView9090init90b9019090pO*(this: TimeCreatedView; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeCreatedView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        TimeCreatedView9090u90setTimeCreated9019090hO(this, TimeCreated9090new9019090hT(DomNodeHelper9090s90getTextNodeValue9019090hO(l90node)));
        IF jr90exc # NIL THEN RETURN END;
END TimeCreatedView9090init90b9019090pO;
PROCEDURE TimeCreatedView9090new90b9019090pO*(l90node: Object): Object;
  VAR this: TimeCreatedView;
BEGIN
    TimeCreatedView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeCreatedView9090init90b9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeCreatedView9090new90b9019090pO;
PROCEDURE (VAR this: TimeCreatedViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN ModDomHelper9090s90createTextNode9039090hOTT(l90document, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()), jm90toString9009090h9090cTimeCreated(TimeCreatedView9090u90getTimeCreated9009090h(this.jself)));
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: TimeCreatedViewDesc) m90getTimeCreated9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeCreated;
    RETURN NIL;
END m90getTimeCreated9009090p90rO;
PROCEDURE (VAR this: TimeCreatedViewDesc) m90setTimeCreated9019090pO90rV*(l90timeCreated: Object);
BEGIN
        this.f90timeCreated := l90timeCreated;
END m90setTimeCreated9019090pO90rV;

