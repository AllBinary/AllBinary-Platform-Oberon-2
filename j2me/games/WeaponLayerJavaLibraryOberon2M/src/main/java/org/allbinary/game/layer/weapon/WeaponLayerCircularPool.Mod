(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.weapon*)

(*jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool*)
TYPE
  WeaponLayerCircularPool* = POINTER TO WeaponLayerCircularPoolDesc;
  WeaponLayerCircularPoolDesc* = RECORD (AllBinaryLayerCircularPoolDesc)
  END;
VAR
  WeaponLayerCircularPool9090sinit: BOOLEAN;
PROCEDURE WeaponLayerCircularPool9090clinit*();
BEGIN
    IF WeaponLayerCircularPool9090sinit THEN RETURN END;
    WeaponLayerCircularPool9090sinit := TRUE;
    AllBinaryLayerCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WeaponLayerCircularPool9090clinit;
PROCEDURE WeaponLayerCircularPool9090initFields*(this: WeaponLayerCircularPool);
BEGIN
END WeaponLayerCircularPool9090initFields;
PROCEDURE WeaponLayerCircularPool9090init9009090p*(this: WeaponLayerCircularPool);
BEGIN
    AllBinaryLayerCircularPool9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WeaponLayerCircularPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WeaponLayerCircularPool9090init9009090p;
PROCEDURE WeaponLayerCircularPool9090new9009090p*(): Object;
  VAR this: WeaponLayerCircularPool;
BEGIN
    WeaponLayerCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WeaponLayerCircularPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WeaponLayerCircularPool9090new9009090p;
(*jparams WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO_rO AllBinaryLayer,_,_,_,_,_,WeaponProperties,ScoreableInterface*)
PROCEDURE (VAR this: WeaponLayerCircularPoolDesc) m90getInstanceWeaponLayer9089090pOIIIIIOO90rO*(l90sourceLayerInterface: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER; l90angle: INTEGER; l90otherAngle: INTEGER; l90weaponProperties: Object; l90scoreable: Object): Object;
  VAR
    l90weaponLayer: Object;
BEGIN
        l90weaponLayer := jcast90WeaponLayer(WeaponLayerCircularPool9090super90getNextInstance9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90initXYZ9039090hIII9090cWeaponLayer(l90weaponLayer, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9059090hOIIOO9090cWeaponLayer(l90weaponLayer, l90sourceLayerInterface, l90angle, l90otherAngle, l90weaponProperties, l90scoreable);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90weaponLayer;
    RETURN NIL;
END m90getInstanceWeaponLayer9089090pOIIIIIOO90rO;

