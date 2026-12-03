(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.time.modified*)

(*jclass TimeLastModifiedView extends Object implements DomNodeInterface*)
TYPE
  TimeLastModifiedView* = POINTER TO TimeLastModifiedViewDesc;
  TimeLastModifiedViewDesc* = RECORD (ObjectDesc)
    f90timeLastModified*: Object;
  END;
VAR
  TimeLastModifiedView9090sinit: BOOLEAN;
PROCEDURE TimeLastModifiedView9090clinit*();
BEGIN
    IF TimeLastModifiedView9090sinit THEN RETURN END;
    TimeLastModifiedView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimeLastModifiedView9090clinit;
PROCEDURE TimeLastModifiedView9090initFields*(this: TimeLastModifiedView);
BEGIN
END TimeLastModifiedView9090initFields;
PROCEDURE TimeLastModifiedView9090init9019090pO*(this: TimeLastModifiedView; l90timeLastModified: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeLastModifiedView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        TimeLastModifiedView9090u90setTimeLastModified9019090hO(this, l90timeLastModified);
        IF jr90exc # NIL THEN RETURN END;
END TimeLastModifiedView9090init9019090pO;
PROCEDURE TimeLastModifiedView9090new9019090pO*(l90timeLastModified: Object): Object;
  VAR this: TimeLastModifiedView;
BEGIN
    TimeLastModifiedView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeLastModifiedView9090init9019090pO(this, l90timeLastModified);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeLastModifiedView9090new9019090pO;
PROCEDURE TimeLastModifiedView9090init90b9019090pO*(this: TimeLastModifiedView; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeLastModifiedView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        TimeLastModifiedView9090u90setTimeLastModified9019090hO(this, TimeLastModified9090new9019090hT(DomNodeHelper9090s90getTextNodeValue9019090hO(l90node)));
        IF jr90exc # NIL THEN RETURN END;
END TimeLastModifiedView9090init90b9019090pO;
PROCEDURE TimeLastModifiedView9090new90b9019090pO*(l90node: Object): Object;
  VAR this: TimeLastModifiedView;
BEGIN
    TimeLastModifiedView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeLastModifiedView9090init90b9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeLastModifiedView9090new90b9019090pO;
PROCEDURE (VAR this: TimeLastModifiedViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN ModDomHelper9090s90createTextNode9039090hOTT(l90document, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()), jm90toString9009090h9090cTimeLastModified(TimeLastModifiedView9090u90getTimeLastModified9009090h(this.jself)));
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: TimeLastModifiedViewDesc) m90getTimeLastModified9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeLastModified;
    RETURN NIL;
END m90getTimeLastModified9009090p90rO;
PROCEDURE (VAR this: TimeLastModifiedViewDesc) m90setTimeLastModified9019090pO90rV*(l90timeLastModified: Object);
BEGIN
        this.f90timeLastModified := l90timeLastModified;
END m90setTimeLastModified9019090pO90rV;

