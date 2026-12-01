(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass TestClientInformation extends AbeClientInformation*)
TYPE
  TestClientInformation* = POINTER TO TestClientInformationDesc;
  TestClientInformationDesc* = RECORD (AbeClientInformationDesc)
  END;
VAR
  TestClientInformation9090sinit: BOOLEAN;
PROCEDURE TestClientInformation9090clinit*();
BEGIN
    IF TestClientInformation9090sinit THEN RETURN END;
    TestClientInformation9090sinit := TRUE;
    AbeClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TestClientInformation9090clinit;
PROCEDURE TestClientInformation9090initFields*(this: TestClientInformation);
BEGIN
END TestClientInformation9090initFields;
PROCEDURE TestClientInformation9090init9009090p*(this: TestClientInformation);
BEGIN
        AbeClientInformation9090init9049090hTTTT(this, jr90str("Test App Name"), jr90str("0.0.1"), jr90str("Test App Name 0.0.1"), jr90str("TA"));
        IF jr90exc # NIL THEN RETURN END;
        TestClientInformation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TestClientInformation9090init9009090p;
PROCEDURE TestClientInformation9090new9009090p*(): Object;
  VAR this: TestClientInformation;
BEGIN
    TestClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestClientInformation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestClientInformation9090new9009090p;

