(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass Sounds extends Object*)
TYPE
  Sounds* = POINTER TO SoundsDesc;
  SoundsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90soundStrings*: Object;
    f90soundsFactoryInterface*: Object;
  END;
VAR
  Sounds9090sinit: BOOLEAN;
PROCEDURE Sounds9090clinit*();
BEGIN
    IF Sounds9090sinit THEN RETURN END;
    Sounds9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Sounds9090clinit;
PROCEDURE Sounds9090initFields*(this: Sounds);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90soundStrings := SoundStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Sounds9090initFields;
PROCEDURE Sounds9090init9019090pO*(this: Sounds; l90soundsFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Sounds9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90soundsFactoryInterface := l90soundsFactoryInterface;
END Sounds9090init9019090pO;
PROCEDURE Sounds9090new9019090pO*(l90soundsFactoryInterface: Object): Object;
  VAR this: Sounds;
BEGIN
    Sounds9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Sounds9090init9019090pO(this, l90soundsFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Sounds9090new9019090pO;
PROCEDURE (VAR this: SoundsDesc) m90init9009090p90rV*();
  VAR
    l90commonLabels: Object;
    l90progressCanvas: Object;
    l90soundInterfaceArray: JObjArray;
    l90smallIntegerSingletonFactory: Object;
    l90indexInteger: Object;
    l90indexString: Object;
    l90stringBuffer: Object;
    l90soundInterfaceCanBeNull: Object;
    l90i: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90init9009090h9090cSoundsFactoryInterface(this.f90soundsFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90soundInterfaceArray := jm90getSoundInterfaceArray9009090h9090cSoundsFactoryInterface(this.f90soundsFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90i := 0;
        WHILE (l90i < jr90alen(l90soundInterfaceArray)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90soundInterfaceCanBeNull := l90soundInterfaceArray.a[l90i];
            IF (l90soundInterfaceCanBeNull # NIL) THEN
                l90indexInteger := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, l90i);
                IF jr90exc # NIL THEN RETURN END;
                l90indexString := jm90toString9009090h9090cInteger(l90indexInteger);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90INDEX90LABEL9090cCommonLabels(l90commonLabels));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90indexString);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SOUND9090cSoundStrings(this.f90soundStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(l90soundInterfaceCanBeNull)));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                jm90init9009090h9090cSound(l90soundInterfaceCanBeNull);
                IF jr90exc # NIL THEN RETURN END;
                jm90addNormalPortion9029090hIT9090cProgressCanvas(l90progressCanvas, 100, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90INIT90SOUND9090cSoundStrings(this.f90soundStrings)), l90indexString)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setInitialized9019090hZ9090cSoundsFactoryInterface(this.f90soundsFactoryInterface, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: SoundsDesc) m90stopAll9009090p90rV*();
  VAR
    l90soundInterfaceArray: JObjArray;
    l90progressCanvas: Object;
    l90player: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90STOP90ALL9090cSoundStrings(this.f90soundStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90soundInterfaceArray := jm90getSoundInterfaceArray9009090h9090cSoundsFactoryInterface(this.f90soundsFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < jr90alen(l90soundInterfaceArray)) DO
            IF jr90exc # NIL THEN RETURN END;
            IF (l90soundInterfaceArray.a[l90index] # NIL) THEN
                l90player := jm90getPlayerP9009090h(l90soundInterfaceArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90player # NIL) THEN
                    jm90stop9009090h9090cPlayer(l90player);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, 100, jgetf90STOPPING90SOUND9090cSoundStrings(this.f90soundStrings), l90index);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90stopAll9009090p90rV;
PROCEDURE (VAR this: SoundsDesc) m90closeAll9009090p90rV*();
  VAR
    l90soundInterfaceArray: JObjArray;
    l90progressCanvas: Object;
    l90player: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CLOSE90ALL9090cSoundStrings(this.f90soundStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90soundInterfaceArray := jm90getSoundInterfaceArray9009090h9090cSoundsFactoryInterface(this.f90soundsFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < jr90alen(l90soundInterfaceArray)) DO
            IF jr90exc # NIL THEN RETURN END;
            IF (l90soundInterfaceArray.a[l90index] # NIL) THEN
                l90player := jm90getPlayerP9009090h(l90soundInterfaceArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90player # NIL) THEN
                    jm90close9009090h9090cPlayer(l90player);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addPortion9039090hITI9090cProgressCanvas(l90progressCanvas, 100, jgetf90CLOSING90SOUND9090cSoundStrings(this.f90soundStrings), l90index);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90closeAll9009090p90rV;

