(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass LocalPlayerInputIdFactory extends Object*)
TYPE
  LocalPlayerInputIdFactory* = POINTER TO LocalPlayerInputIdFactoryDesc;
  LocalPlayerInputIdFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90MAX90NUMBER90OF90PLAYERS*: INTEGER;
    f90MAX90FAST90DEVICEID*: INTEGER;
    f90deviceIdToplayerId*: JIntArray;
    f90playerIdToDeviceId*: JIntArray;
    f90playersInPlay*: JBoolArray;
    f90totalDevicesMapped*: INTEGER;
  END;
VAR
  LocalPlayerInputIdFactory9090sinit: BOOLEAN;
  LocalPlayerInputIdFactory9090sv90instance*: Object;
PROCEDURE LocalPlayerInputIdFactory9090sget90instance*(): Object; BEGIN LocalPlayerInputIdFactory9090clinit(); RETURN LocalPlayerInputIdFactory9090sv90instance END LocalPlayerInputIdFactory9090sget90instance;
PROCEDURE LocalPlayerInputIdFactory9090sset90instance*(v: Object): Object; BEGIN LocalPlayerInputIdFactory9090clinit(); LocalPlayerInputIdFactory9090sv90instance := v; RETURN v END LocalPlayerInputIdFactory9090sset90instance;
PROCEDURE LocalPlayerInputIdFactory9090clinit*();
BEGIN
    IF LocalPlayerInputIdFactory9090sinit THEN RETURN END;
    LocalPlayerInputIdFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LocalPlayerInputIdFactory9090sv90instance := LocalPlayerInputIdFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LocalPlayerInputIdFactory9090clinit;
PROCEDURE LocalPlayerInputIdFactory9090initFields*(this: LocalPlayerInputIdFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAX90NUMBER90OF90PLAYERS := 6;
    this.f90MAX90FAST90DEVICEID := 65;
    this.f90deviceIdToplayerId := jr90newIntArray(this.f90MAX90FAST90DEVICEID);
    IF jr90exc # NIL THEN RETURN END;
    this.f90playerIdToDeviceId := jr90newIntArray(this.f90MAX90NUMBER90OF90PLAYERS);
    IF jr90exc # NIL THEN RETURN END;
    this.f90playersInPlay := jr90newBoolArray(this.f90MAX90NUMBER90OF90PLAYERS);
    IF jr90exc # NIL THEN RETURN END;
    this.f90totalDevicesMapped := 0;
END LocalPlayerInputIdFactory9090initFields;
PROCEDURE LocalPlayerInputIdFactory9090init9009090p*(this: LocalPlayerInputIdFactory);
  VAR
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LocalPlayerInputIdFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(this.f90deviceIdToplayerId) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90deviceIdToplayerId.a[l90index] := (-1);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END LocalPlayerInputIdFactory9090init9009090p;
PROCEDURE LocalPlayerInputIdFactory9090new9009090p*(): Object;
  VAR this: LocalPlayerInputIdFactory;
BEGIN
    LocalPlayerInputIdFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LocalPlayerInputIdFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LocalPlayerInputIdFactory9090new9009090p;
PROCEDURE LocalPlayerInputIdFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LocalPlayerInputIdFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LocalPlayerInputIdFactory9090sget90instance();
    RETURN NIL;
END LocalPlayerInputIdFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: LocalPlayerInputIdFactoryDesc) m90getDeviceId9019090pI90rI*(l90playerInputId: INTEGER): INTEGER;
BEGIN
        RETURN this.f90playerIdToDeviceId.a[l90playerInputId];
    RETURN 0;
END m90getDeviceId9019090pI90rI;
PROCEDURE (VAR this: LocalPlayerInputIdFactoryDesc) m90getPlayerForDevice9019090pI90rI*(l90deviceId: INTEGER): INTEGER;
  VAR
    l90index: INTEGER;
    l90playerInputId: INTEGER;
BEGIN
        
        IF (l90deviceId < this.f90MAX90FAST90DEVICEID) THEN
            l90playerInputId := this.f90deviceIdToplayerId.a[l90deviceId];
            IF (l90playerInputId # (-1)) THEN
                RETURN l90playerInputId;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSE
            l90index := (this.f90totalDevicesMapped - 1);
            IF jr90exc # NIL THEN RETURN 0 END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN 0 END;
                IF (this.f90playerIdToDeviceId.a[l90index] = l90deviceId) THEN
                    RETURN l90index;
                END;
                IF jr90exc # NIL THEN RETURN 0 END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        l90index := this.f90totalDevicesMapped;
        IF (l90deviceId < this.f90MAX90FAST90DEVICEID) THEN
            this.f90deviceIdToplayerId.a[l90deviceId] := l90index;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Added DeviceId: ")), l90deviceId), jr90str(" beyond fast Id list"))), this.jself, jr90str("getPlayerForDevice"));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        this.f90playerIdToDeviceId.a[l90index] := l90deviceId;
        jm90addPlayer9019090hI9090cAnalogLocationInputFactory(AnalogLocationInputFactory9090s90getInstance9009090h(), this.f90totalDevicesMapped);
        IF jr90exc # NIL THEN RETURN 0 END;
        this.f90totalDevicesMapped := this.f90totalDevicesMapped + 1;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Added DeviceId: ")), l90deviceId), jr90str(" at: ")), l90index), jr90str(" Total: ")), this.f90totalDevicesMapped)), this.jself, jr90str("getPlayerForDevice"));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90index;
    RETURN 0;
END m90getPlayerForDevice9019090pI90rI;
PROCEDURE (VAR this: LocalPlayerInputIdFactoryDesc) m90getTotalDevicesInPlay9009090p90rI*(): INTEGER;
  VAR
    l90total: INTEGER;
    l90index: INTEGER;
BEGIN
        l90total := 0;
        l90index := (this.f90totalDevicesMapped - 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (this.f90playersInPlay.a[l90index] = TRUE) THEN
                l90total := l90total + 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90total;
    RETURN 0;
END m90getTotalDevicesInPlay9009090p90rI;
PROCEDURE (VAR this: LocalPlayerInputIdFactoryDesc) m90isPlayerInPlay9019090pI90rZ*(l90playerInputId: INTEGER): BOOLEAN;
BEGIN
        RETURN this.f90playersInPlay.a[l90playerInputId];
    RETURN FALSE;
END m90isPlayerInPlay9019090pI90rZ;
PROCEDURE (VAR this: LocalPlayerInputIdFactoryDesc) m90setPlayerInPlay9019090pI90rV*(l90playerInputId: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Setting PlayerInPlay with playerInputId: ")), l90playerInputId)), this.jself, jr90str("setPlayerInPlay"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90playersInPlay.a[l90playerInputId] := TRUE;
END m90setPlayerInPlay9019090pI90rV;
PROCEDURE (VAR this: LocalPlayerInputIdFactoryDesc) m90setPlayerOutOfPlay9019090pI90rV*(l90playerInputId: INTEGER);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Setting PlayerOutOfPlay with playerInputId: ")), l90playerInputId)), this.jself, jr90str("setPlayerOutOfPlay"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90playersInPlay.a[l90playerInputId] := FALSE;
END m90setPlayerOutOfPlay9019090pI90rV;
PROCEDURE (VAR this: LocalPlayerInputIdFactoryDesc) m90getPlayersInPlay9009090p90rAZ*(): JBoolArray;
BEGIN
        RETURN this.f90playersInPlay;
    RETURN NIL;
END m90getPlayersInPlay9009090p90rAZ;

