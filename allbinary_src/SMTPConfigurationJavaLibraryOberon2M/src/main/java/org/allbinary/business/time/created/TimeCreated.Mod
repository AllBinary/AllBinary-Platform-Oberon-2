(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.time.created*)

(*jclass TimeCreated extends Time*)
TYPE
  TimeCreated* = POINTER TO TimeCreatedDesc;
  TimeCreatedDesc* = RECORD (TimeDesc)
  END;
VAR
  TimeCreated9090sinit: BOOLEAN;
PROCEDURE TimeCreated9090clinit*();
BEGIN
    IF TimeCreated9090sinit THEN RETURN END;
    TimeCreated9090sinit := TRUE;
    Time9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimeCreated9090clinit;
PROCEDURE TimeCreated9090initFields*(this: TimeCreated);
BEGIN
END TimeCreated9090initFields;
PROCEDURE TimeCreated9090init9019090pT*(this: TimeCreated; l90time: Object);
BEGIN
        Time9090init9019090hJ(this, Long9090s90parseLong9019090hT(l90time));
        IF jr90exc # NIL THEN RETURN END;
        TimeCreated9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TimeCreated9090init9019090pT;
PROCEDURE TimeCreated9090new9019090pT*(l90time: Object): Object;
  VAR this: TimeCreated;
BEGIN
    TimeCreated9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeCreated9090init9019090pT(this, l90time);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeCreated9090new9019090pT;
PROCEDURE TimeCreated9090init9019090pJ*(this: TimeCreated; l90time: LONGINT);
BEGIN
        Time9090init9019090hJ(this, l90time);
        IF jr90exc # NIL THEN RETURN END;
        TimeCreated9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TimeCreated9090init9019090pJ;
PROCEDURE TimeCreated9090new9019090pJ*(l90time: LONGINT): Object;
  VAR this: TimeCreated;
BEGIN
    TimeCreated9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeCreated9090init9019090pJ(this, l90time);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeCreated9090new9019090pJ;

