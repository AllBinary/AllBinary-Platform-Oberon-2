(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.collision.layer*)

(*jclass AllBinaryCollisionManager extends Object*)
TYPE
  AllBinaryCollisionManager* = POINTER TO AllBinaryCollisionManagerDesc;
  AllBinaryCollisionManagerDesc* = RECORD (ObjectDesc)
  END;
VAR
  AllBinaryCollisionManager9090sinit: BOOLEAN;
  AllBinaryCollisionManager9090sv90allBinaryCollisionManager*: Object;
PROCEDURE AllBinaryCollisionManager9090sget90allBinaryCollisionManager*(): Object; BEGIN AllBinaryCollisionManager9090clinit(); RETURN AllBinaryCollisionManager9090sv90allBinaryCollisionManager END AllBinaryCollisionManager9090sget90allBinaryCollisionManager;
PROCEDURE AllBinaryCollisionManager9090sset90allBinaryCollisionManager*(v: Object): Object; BEGIN AllBinaryCollisionManager9090clinit(); AllBinaryCollisionManager9090sv90allBinaryCollisionManager := v; RETURN v END AllBinaryCollisionManager9090sset90allBinaryCollisionManager;
PROCEDURE AllBinaryCollisionManager9090clinit*();
BEGIN
    IF AllBinaryCollisionManager9090sinit THEN RETURN END;
    AllBinaryCollisionManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryCollisionManager9090sv90allBinaryCollisionManager := AllBinaryCollisionManager9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryCollisionManager9090clinit;
PROCEDURE AllBinaryCollisionManager9090initFields*(this: AllBinaryCollisionManager);
BEGIN
END AllBinaryCollisionManager9090initFields;
PROCEDURE AllBinaryCollisionManager9090init9009090p*(this: AllBinaryCollisionManager);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryCollisionManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryCollisionManager9090init9009090p;
PROCEDURE AllBinaryCollisionManager9090new9009090p*(): Object;
  VAR this: AllBinaryCollisionManager;
BEGIN
    AllBinaryCollisionManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryCollisionManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryCollisionManager9090new9009090p;
PROCEDURE AllBinaryCollisionManager9090s90getInstance9009090p*(): Object;
BEGIN
    AllBinaryCollisionManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinaryCollisionManager9090sget90allBinaryCollisionManager();
    RETURN NIL;
END AllBinaryCollisionManager9090s90getInstance9009090p;
(*jparams AllBinaryCollisionManager__m_process_3__pOOI_rV LayerManager,CollidableInterfaceCompositeInterface,_*)
PROCEDURE (VAR this: AllBinaryCollisionManagerDesc) m90process9039090pOOI90rV*(l90layerManager: Object; l90collidableInterfaceCompositeInterface: Object; l90startIndex: INTEGER);
  VAR
    l90size: INTEGER;
    l90collidableInterfaceCompositeInterface2: Object;
    l90index: INTEGER;
BEGIN
        l90size := jm90getSize9009090h9090cLayerManager(l90layerManager);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90startIndex + 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90collidableInterfaceCompositeInterface2 := jcast90CollidableInterfaceCompositeInterface(jm90getLayerAt9019090hI9090cLayerManager(l90layerManager, l90index));
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryCollisionManager9090u90collide9039090hOOO(this.jself, l90layerManager, l90collidableInterfaceCompositeInterface, l90collidableInterfaceCompositeInterface2);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9039090pOOI90rV;
(*jparams AllBinaryCollisionManager__m_collide_3__pOOO_rV LayerManager,CollidableInterfaceCompositeInterface,CollidableInterfaceCompositeInterface*)
PROCEDURE (VAR this: AllBinaryCollisionManagerDesc) m90collide9039090pOOO90rV*(l90layerManager: Object; l90collidableInterfaceCompositeInterface: Object; l90collidableInterfaceCompositeInterface2: Object);
  VAR
    l90collidableBase2: Object;
    l90collidableBase: Object;
BEGIN
        l90collidableBase2 := jm90getCollidableInferface9009090h9090cCollidableInterfaceCompositeInterface(l90collidableInterfaceCompositeInterface2);
        IF jr90exc # NIL THEN RETURN END;
        l90collidableBase := jm90getCollidableInferface9009090h9090cCollidableInterfaceCompositeInterface(l90collidableInterfaceCompositeInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isCollidable9019090hO9090cCollidableBaseBehavior(l90collidableBase2, jcast90CollidableCompositeLayer(l90collidableInterfaceCompositeInterface)) THEN
            IF jm90isCollisionInterface9029090hOO9090cCollidableBaseBehavior(l90collidableBase, jcast90CollidableCompositeLayer(l90collidableInterfaceCompositeInterface), l90collidableInterfaceCompositeInterface2) THEN
                jm90collideInterface9029090hOO9090cCollidableBaseBehavior(l90collidableBase, jcast90CollidableCompositeLayer(l90collidableInterfaceCompositeInterface), l90collidableInterfaceCompositeInterface2);
                IF jr90exc # NIL THEN RETURN END;
                jm90collideInterface9029090hOO9090cCollidableBaseBehavior(l90collidableBase2, jcast90CollidableCompositeLayer(l90collidableInterfaceCompositeInterface), l90collidableInterfaceCompositeInterface);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90collide9039090pOOO90rV;

