(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory*)
TYPE
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory* = POINTER TO TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc;
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc* = RECORD (BaseResourceAnimationInterfaceFactoryInterfaceFactoryDesc)
  END;
VAR
  TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090clinit*();
BEGIN
    IF TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090sinit THEN RETURN END;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090sinit := TRUE;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090clinit;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090initFields*(this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
BEGIN
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090initFields;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090s90createFactory9009090p*(): Object;
BEGIN
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090new9019090hT(jr90str("TouchButton Animations"));
    RETURN NIL;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090s90createFactory9009090p;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090init9019090pT*(this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory; l90name: Object);
BEGIN
        BaseResourceAnimationInterfaceFactoryInterfaceFactory9090init9049090hTOOO(this, l90name, jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h()), jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h()), jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090init9019090pT;
PROCEDURE TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090new9019090pT*(l90name: Object): Object;
  VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory;
BEGIN
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090new9019090pT;
PROCEDURE (VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90init9019090pI90rV*(l90level: INTEGER);
BEGIN
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90initImageCache9029090hOI(this.jself, ImageCacheFactory9090s90getInstance9009090h(), l90level);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;
(*jparams TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI_rV ImageCache,_*)
PROCEDURE (VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90initImageCache9029090pOI90rV*(l90imageCache: Object; l90level: INTEGER);
BEGIN
        IF TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090u90isInitialized9009090h(this.jself) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090super90init9019090hI(this.jself, l90level);
        IF jr90exc # NIL THEN RETURN END;
END m90initImageCache9029090pOI90rV;
PROCEDURE (VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90isLoadingLevel9019090pI90rZ*(l90level: INTEGER): BOOLEAN;
  VAR
    l90resourceLoadingLevelFactory: Object;
BEGIN
        l90resourceLoadingLevelFactory := ResourceLoadingLevelFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90level = jm90getLevel9009090h9090cResourceLoadingLevel(jgetf90LOAD90TOUCH9090cResourceLoadingLevelFactory(l90resourceLoadingLevelFactory))) THEN
            RETURN TRUE;
        ELSE
            RETURN TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory9090super90isLoadingLevel9019090hI(this.jself, l90level);
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isLoadingLevel9019090pI90rZ;
PROCEDURE (VAR this: TouchButtonResourceAnimationInterfaceFactoryInterfaceFactoryDesc) m90isFeature9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (~jm90isDefault9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h()))) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isFeature9009090p90rZ;

