(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.time.modified*)

(*jclass TimeLastModified extends Time*)
TYPE
  TimeLastModified* = POINTER TO TimeLastModifiedDesc;
  TimeLastModifiedDesc* = RECORD (TimeDesc)
  END;
VAR
  TimeLastModified9090sinit: BOOLEAN;
PROCEDURE TimeLastModified9090clinit*();
BEGIN
    IF TimeLastModified9090sinit THEN RETURN END;
    TimeLastModified9090sinit := TRUE;
    Time9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimeLastModified9090clinit;
PROCEDURE TimeLastModified9090initFields*(this: TimeLastModified);
BEGIN
END TimeLastModified9090initFields;
PROCEDURE TimeLastModified9090init9019090pT*(this: TimeLastModified; l90time: Object);
BEGIN
        Time9090init9019090hJ(this, Long9090s90parseLong9019090hT(l90time));
        IF jr90exc # NIL THEN RETURN END;
        TimeLastModified9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TimeLastModified9090init9019090pT;
PROCEDURE TimeLastModified9090new9019090pT*(l90time: Object): Object;
  VAR this: TimeLastModified;
BEGIN
    TimeLastModified9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeLastModified9090init9019090pT(this, l90time);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeLastModified9090new9019090pT;
PROCEDURE TimeLastModified9090init9019090pJ*(this: TimeLastModified; l90time: LONGINT);
BEGIN
        Time9090init9019090hJ(this, l90time);
        IF jr90exc # NIL THEN RETURN END;
        TimeLastModified9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TimeLastModified9090init9019090pJ;
PROCEDURE TimeLastModified9090new9019090pJ*(l90time: LONGINT): Object;
  VAR this: TimeLastModified;
BEGIN
    TimeLastModified9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeLastModified9090init9019090pJ(this, l90time);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeLastModified9090new9019090pJ;

