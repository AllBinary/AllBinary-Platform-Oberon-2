(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.entry*)

(*jclass EntryData extends Object*)
TYPE
  EntryData* = POINTER TO EntryDataDesc;
  EntryDataDesc* = RECORD (ObjectDesc)
    f90ID*: Object;
    f90ENCRYPTION*: Object;
    f90TIMECREATED*: Object;
    f90LASTMODIFIED*: Object;
    f90DEFAULT*: Object;
    f90SPECIAL*: Object;
    f90ENABLE*: Object;
    f90YES*: Object;
    f90NO*: Object;
  END;
VAR
  EntryData9090sinit: BOOLEAN;
  EntryData9090sv90instance*: Object;
PROCEDURE EntryData9090sget90instance*(): Object; BEGIN EntryData9090clinit(); RETURN EntryData9090sv90instance END EntryData9090sget90instance;
PROCEDURE EntryData9090sset90instance*(v: Object): Object; BEGIN EntryData9090clinit(); EntryData9090sv90instance := v; RETURN v END EntryData9090sset90instance;
PROCEDURE EntryData9090clinit*();
BEGIN
    IF EntryData9090sinit THEN RETURN END;
    EntryData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    EntryData9090sv90instance := EntryData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EntryData9090clinit;
PROCEDURE EntryData9090initFields*(this: EntryData);
BEGIN
    this.f90ID := jr90str("ENTRY_ID");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENCRYPTION := jr90str("ENTRY_ENCRYPTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TIMECREATED := jr90str("ENTRY_TIMECREATED");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LASTMODIFIED := jr90str("ENTRY_LASTMODIFIED");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEFAULT := jr90str("ENTRY_DEFAULT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPECIAL := jr90str("ENTRY_SPECIAL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENABLE := jr90str("ENTRY_ENABLE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90YES := jr90str("Yes");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO := jr90str("No");
    IF jr90exc # NIL THEN RETURN END;
END EntryData9090initFields;
PROCEDURE EntryData9090s90getInstance9009090p*(): Object;
BEGIN
    EntryData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN EntryData9090sget90instance();
    RETURN NIL;
END EntryData9090s90getInstance9009090p;
PROCEDURE EntryData9090init9009090p*(this: EntryData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EntryData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EntryData9090init9009090p;
PROCEDURE EntryData9090new9009090p*(): Object;
  VAR this: EntryData;
BEGIN
    EntryData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EntryData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EntryData9090new9009090p;

