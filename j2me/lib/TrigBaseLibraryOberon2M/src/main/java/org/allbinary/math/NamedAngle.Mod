(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass NamedAngle extends Angle*)
TYPE
  NamedAngle* = POINTER TO NamedAngleDesc;
  NamedAngleDesc* = RECORD (AngleDesc)
    f90name*: Object;
  END;
VAR
  NamedAngle9090sinit: BOOLEAN;
PROCEDURE NamedAngle9090clinit*();
BEGIN
    IF NamedAngle9090sinit THEN RETURN END;
    NamedAngle9090sinit := TRUE;
    Angle9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NamedAngle9090clinit;
PROCEDURE NamedAngle9090initFields*(this: NamedAngle);
BEGIN
END NamedAngle9090initFields;
PROCEDURE NamedAngle9090init9029090pIT*(this: NamedAngle; l90angle: INTEGER; l90name: Object);
BEGIN
        Angle9090init9019090hI(this, l90angle);
        IF jr90exc # NIL THEN RETURN END;
        NamedAngle9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END NamedAngle9090init9029090pIT;
PROCEDURE NamedAngle9090new9029090pIT*(l90angle: INTEGER; l90name: Object): Object;
  VAR this: NamedAngle;
BEGIN
    NamedAngle9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NamedAngle9090init9029090pIT(this, l90angle, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NamedAngle9090new9029090pIT;

