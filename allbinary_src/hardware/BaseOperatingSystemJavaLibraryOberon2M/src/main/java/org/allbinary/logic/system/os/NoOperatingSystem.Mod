(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os*)

(*jclass NoOperatingSystem extends GenericOperatingSystem*)
TYPE
  NoOperatingSystem* = POINTER TO NoOperatingSystemDesc;
  NoOperatingSystemDesc* = RECORD (GenericOperatingSystemDesc)
  END;
VAR
  NoOperatingSystem9090sinit: BOOLEAN;
  NoOperatingSystem9090sv90NO90OPERATING90SYSTEM*: Object;
PROCEDURE NoOperatingSystem9090sget90NO90OPERATING90SYSTEM*(): Object; BEGIN NoOperatingSystem9090clinit(); RETURN NoOperatingSystem9090sv90NO90OPERATING90SYSTEM END NoOperatingSystem9090sget90NO90OPERATING90SYSTEM;
PROCEDURE NoOperatingSystem9090sset90NO90OPERATING90SYSTEM*(v: Object): Object; BEGIN NoOperatingSystem9090clinit(); NoOperatingSystem9090sv90NO90OPERATING90SYSTEM := v; RETURN v END NoOperatingSystem9090sset90NO90OPERATING90SYSTEM;
PROCEDURE NoOperatingSystem9090clinit*();
BEGIN
    IF NoOperatingSystem9090sinit THEN RETURN END;
    NoOperatingSystem9090sinit := TRUE;
    GenericOperatingSystem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoOperatingSystem9090sv90NO90OPERATING90SYSTEM := GenericOperatingSystem9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoOperatingSystem9090clinit;
PROCEDURE NoOperatingSystem9090initFields*(this: NoOperatingSystem);
BEGIN
END NoOperatingSystem9090initFields;
PROCEDURE NoOperatingSystem9090init9009090p*(this: NoOperatingSystem);
BEGIN
    GenericOperatingSystem9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoOperatingSystem9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoOperatingSystem9090init9009090p;
PROCEDURE NoOperatingSystem9090new9009090p*(): Object;
  VAR this: NoOperatingSystem;
BEGIN
    NoOperatingSystem9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoOperatingSystem9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoOperatingSystem9090new9009090p;

