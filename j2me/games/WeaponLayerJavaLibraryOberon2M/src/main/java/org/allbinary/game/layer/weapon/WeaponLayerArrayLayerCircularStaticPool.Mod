(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.weapon*)

(*jclass WeaponLayerArrayLayerCircularStaticPool extends Object*)
TYPE
  WeaponLayerArrayLayerCircularStaticPool* = POINTER TO WeaponLayerArrayLayerCircularStaticPoolDesc;
  WeaponLayerArrayLayerCircularStaticPoolDesc* = RECORD (ObjectDesc)
    f90MAX*: INTEGER;
    f90circularIndexUtil*: Object;
    f90WEAPONLAYER90ARRAY*: JObjArray;
    f90TWO90WEAPONLAYER90ARRAY*: JObjArray;
    f90THREE90WEAPONLAYER90ARRAY*: JObjArray;
  END;
VAR
  WeaponLayerArrayLayerCircularStaticPool9090sinit: BOOLEAN;
  WeaponLayerArrayLayerCircularStaticPool9090sv90instance*: Object;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool9090sget90instance*(): Object; BEGIN WeaponLayerArrayLayerCircularStaticPool9090clinit(); RETURN WeaponLayerArrayLayerCircularStaticPool9090sv90instance END WeaponLayerArrayLayerCircularStaticPool9090sget90instance;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool9090sset90instance*(v: Object): Object; BEGIN WeaponLayerArrayLayerCircularStaticPool9090clinit(); WeaponLayerArrayLayerCircularStaticPool9090sv90instance := v; RETURN v END WeaponLayerArrayLayerCircularStaticPool9090sset90instance;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool9090clinit*();
BEGIN
    IF WeaponLayerArrayLayerCircularStaticPool9090sinit THEN RETURN END;
    WeaponLayerArrayLayerCircularStaticPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WeaponLayerArrayLayerCircularStaticPool9090sv90instance := WeaponLayerArrayLayerCircularStaticPool9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WeaponLayerArrayLayerCircularStaticPool9090clinit;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool9090initFields*(this: WeaponLayerArrayLayerCircularStaticPool);
BEGIN
    this.f90MAX := 5;
    this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(this.f90MAX);
    IF jr90exc # NIL THEN RETURN END;
    this.f90WEAPONLAYER90ARRAY := jr90newObjArray((this.f90MAX * 2));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TWO90WEAPONLAYER90ARRAY := jr90newObjArray(this.f90MAX);
    IF jr90exc # NIL THEN RETURN END;
    this.f90THREE90WEAPONLAYER90ARRAY := jr90newObjArray(this.f90MAX);
    IF jr90exc # NIL THEN RETURN END;
END WeaponLayerArrayLayerCircularStaticPool9090initFields;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool9090init9009090p*(this: WeaponLayerArrayLayerCircularStaticPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WeaponLayerArrayLayerCircularStaticPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WeaponLayerArrayLayerCircularStaticPool9090init9009090p;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool9090new9009090p*(): Object;
  VAR this: WeaponLayerArrayLayerCircularStaticPool;
BEGIN
    WeaponLayerArrayLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WeaponLayerArrayLayerCircularStaticPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WeaponLayerArrayLayerCircularStaticPool9090new9009090p;
PROCEDURE WeaponLayerArrayLayerCircularStaticPool9090s90getInstance9009090p*(): Object;
BEGIN
    WeaponLayerArrayLayerCircularStaticPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WeaponLayerArrayLayerCircularStaticPool9090sget90instance();
    RETURN NIL;
END WeaponLayerArrayLayerCircularStaticPool9090s90getInstance9009090p;
PROCEDURE (VAR this: WeaponLayerArrayLayerCircularStaticPoolDesc) m90init9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < this.f90MAX) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90WEAPONLAYER90ARRAY.a[l90index] := jr90newObjArray(1);
            IF jr90exc # NIL THEN RETURN END;
            this.f90TWO90WEAPONLAYER90ARRAY.a[l90index] := jr90newObjArray(2);
            IF jr90exc # NIL THEN RETURN END;
            this.f90THREE90WEAPONLAYER90ARRAY.a[l90index] := jr90newObjArray(3);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90WEAPONLAYER90ARRAY := WeaponLayerArrayLayerCircularStaticPool9090uget90WEAPONLAYER90ARRAY(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90TWO90WEAPONLAYER90ARRAY := WeaponLayerArrayLayerCircularStaticPool9090uget90TWO90WEAPONLAYER90ARRAY(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90THREE90WEAPONLAYER90ARRAY := WeaponLayerArrayLayerCircularStaticPool9090uget90THREE90WEAPONLAYER90ARRAY(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: WeaponLayerArrayLayerCircularStaticPoolDesc) m90getWeaponLayerArrays9019090pI90rAO2*(l90size: INTEGER): JObjArray;
BEGIN
        IF (l90size = 1) THEN
            RETURN this.f90WEAPONLAYER90ARRAY;
        ELSIF (l90size = 2) THEN
            RETURN this.f90TWO90WEAPONLAYER90ARRAY;
        ELSIF (l90size = 3) THEN
            RETURN this.f90THREE90WEAPONLAYER90ARRAY;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getWeaponLayerArrays9019090pI90rAO2;
PROCEDURE (VAR this: WeaponLayerArrayLayerCircularStaticPoolDesc) m90getInstanceArray9019090pI90rAO*(l90size: INTEGER): JObjArray;
  VAR
    l90weaponLayerArray: JObjArray;
BEGIN
        l90weaponLayerArray := jr90toObjArray(jr90elemObjArray(WeaponLayerArrayLayerCircularStaticPool9090u90getWeaponLayerArrays9019090hI(this.jself, l90size), jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90weaponLayerArray;
    RETURN NIL;
END m90getInstanceArray9019090pI90rAO;

