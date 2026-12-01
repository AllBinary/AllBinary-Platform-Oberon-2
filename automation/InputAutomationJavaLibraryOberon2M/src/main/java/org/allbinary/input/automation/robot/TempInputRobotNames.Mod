(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot*)

(*jclass TempInputRobotNames extends Object*)
TYPE
  TempInputRobotNames* = POINTER TO TempInputRobotNamesDesc;
  TempInputRobotNamesDesc* = RECORD (ObjectDesc)
  END;
VAR
  TempInputRobotNames9090sinit: BOOLEAN;
  TempInputRobotNames9090sv90LOW90NAME*: Object;
  TempInputRobotNames9090sv90SYS90NAME*: Object;
  TempInputRobotNames9090sv90DX90NAME*: Object;
PROCEDURE TempInputRobotNames9090sget90LOW90NAME*(): Object; BEGIN TempInputRobotNames9090clinit(); RETURN TempInputRobotNames9090sv90LOW90NAME END TempInputRobotNames9090sget90LOW90NAME;
PROCEDURE TempInputRobotNames9090sset90LOW90NAME*(v: Object): Object; BEGIN TempInputRobotNames9090clinit(); TempInputRobotNames9090sv90LOW90NAME := v; RETURN v END TempInputRobotNames9090sset90LOW90NAME;
PROCEDURE TempInputRobotNames9090sget90SYS90NAME*(): Object; BEGIN TempInputRobotNames9090clinit(); RETURN TempInputRobotNames9090sv90SYS90NAME END TempInputRobotNames9090sget90SYS90NAME;
PROCEDURE TempInputRobotNames9090sset90SYS90NAME*(v: Object): Object; BEGIN TempInputRobotNames9090clinit(); TempInputRobotNames9090sv90SYS90NAME := v; RETURN v END TempInputRobotNames9090sset90SYS90NAME;
PROCEDURE TempInputRobotNames9090sget90DX90NAME*(): Object; BEGIN TempInputRobotNames9090clinit(); RETURN TempInputRobotNames9090sv90DX90NAME END TempInputRobotNames9090sget90DX90NAME;
PROCEDURE TempInputRobotNames9090sset90DX90NAME*(v: Object): Object; BEGIN TempInputRobotNames9090clinit(); TempInputRobotNames9090sv90DX90NAME := v; RETURN v END TempInputRobotNames9090sset90DX90NAME;
PROCEDURE TempInputRobotNames9090clinit*();
BEGIN
    IF TempInputRobotNames9090sinit THEN RETURN END;
    TempInputRobotNames9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TempInputRobotNames9090sv90LOW90NAME := jr90str("Low Level");
    IF jr90exc # NIL THEN RETURN END;
    TempInputRobotNames9090sv90SYS90NAME := jr90str("System Drivers");
    IF jr90exc # NIL THEN RETURN END;
    TempInputRobotNames9090sv90DX90NAME := jr90str("DirectX");
    IF jr90exc # NIL THEN RETURN END;
END TempInputRobotNames9090clinit;
PROCEDURE TempInputRobotNames9090initFields*(this: TempInputRobotNames);
BEGIN
END TempInputRobotNames9090initFields;
PROCEDURE TempInputRobotNames9090init9009090p*(this: TempInputRobotNames);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TempInputRobotNames9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TempInputRobotNames9090init9009090p;
PROCEDURE TempInputRobotNames9090new9009090p*(): Object;
  VAR this: TempInputRobotNames;
BEGIN
    TempInputRobotNames9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TempInputRobotNames9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TempInputRobotNames9090new9009090p;

