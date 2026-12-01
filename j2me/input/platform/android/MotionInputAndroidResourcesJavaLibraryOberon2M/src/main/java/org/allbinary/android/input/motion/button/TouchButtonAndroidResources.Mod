(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion.button*)

(*jclass TouchButtonAndroidResources extends Init*)
TYPE
  TouchButtonAndroidResources* = POINTER TO TouchButtonAndroidResourcesDesc;
  TouchButtonAndroidResourcesDesc* = RECORD (InitDesc)
  END;
VAR
  TouchButtonAndroidResources9090sinit: BOOLEAN;
PROCEDURE TouchButtonAndroidResources9090clinit*();
BEGIN
    IF TouchButtonAndroidResources9090sinit THEN RETURN END;
    TouchButtonAndroidResources9090sinit := TRUE;
    Init9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonAndroidResources9090clinit;
PROCEDURE TouchButtonAndroidResources9090initFields*(this: TouchButtonAndroidResources);
BEGIN
END TouchButtonAndroidResources9090initFields;
PROCEDURE TouchButtonAndroidResources9090init9009090p*(this: TouchButtonAndroidResources);
BEGIN
    Init9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonAndroidResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonAndroidResources9090init9009090p;
PROCEDURE TouchButtonAndroidResources9090new9009090p*(): Object;
  VAR this: TouchButtonAndroidResources;
BEGIN
    TouchButtonAndroidResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonAndroidResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonAndroidResources9090new9009090p;
PROCEDURE (VAR this: TouchButtonAndroidResourcesDesc) m90init9009090p90rV*();
  VAR
    l90resourceUtil: Object;
    l90androidResources: Object;
    l90RESOURCE90STRING90ARRAY: JObjArray;
    l90RESOURCE90ARRAY: JIntArray;
    l90index: INTEGER;
BEGIN
        l90resourceUtil := ResourceUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90androidResources := AndroidResources9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90RESOURCE90STRING90ARRAY := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(9), 0, TouchButtonBlankResource9090s90getInstance9009090h()), 1, TouchButtonGenericActionResource9090s90getInstance9009090h()), 2, TouchButtonStartResource9090s90getInstance9009090h()), 3, TouchButtonUpResource9090s90getInstance9009090h()), 4, TouchButtonDownResource9090s90getInstance9009090h()), 5, TouchButtonTurnLeftResource9090s90getInstance9009090h()), 6, TouchButtonTurnRightResource9090s90getInstance9009090h()), 7, TouchButtonStrafeLeftResource9090s90getInstance9009090h()), 8, TouchButtonStrafeRightResource9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90RESOURCE90ARRAY := jr90newIntArray(jr90alen(l90RESOURCE90STRING90ARRAY));
        IF jr90exc # NIL THEN RETURN END;
        IF (jgetf90STANDARD90BUTTON90SIZE9090cCommonButtons(CommonButtons9090s90getInstance9009090h()) = 128) THEN
            l90RESOURCE90ARRAY.a[0] := jgetf90touch90button9012890by901289090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[1] := jgetf90touch90button90generic90action9012890by901289090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[2] := jgetf90touch90button90start9012890by901289090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[3] := jgetf90touch90button90up90arrow9012890by901289090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[4] := jgetf90touch90button90down90arrow9012890by901289090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[5] := jgetf90touch90button90turn90left90arrow9012890by901289090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[6] := jgetf90touch90button90turn90right90arrow9012890by901289090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[7] := jgetf90touch90button90strafe90left90arrow9012890by901289090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[8] := jgetf90touch90button90strafe90right90arrow9012890by901289090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isOverScan9009090h9090cGenericOperatingSystem(jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h())) THEN
                jm90addResource9029090hTO9090cResourceUtil(l90resourceUtil, jgetf90HINT(l90RESOURCE90STRING90ARRAY.a[2]), Integer9090s90valueOf9019090hI(jgetf90ouya90o9090craw(jgetf90raw9090cAndroidResources(l90androidResources))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90RESOURCE90ARRAY.a[0] := jgetf90touch90button906490by90649090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[1] := jgetf90touch90button90generic90action906490by90649090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[2] := jgetf90touch90button90start906490by90649090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[3] := jgetf90touch90button90up90arrow906490by90649090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[4] := jgetf90touch90button90down90arrow906490by90649090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[5] := jgetf90touch90button90turn90left90arrow906490by90649090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[6] := jgetf90touch90button90turn90right90arrow906490by90649090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[7] := jgetf90touch90button90strafe90left90arrow906490by90649090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
            l90RESOURCE90ARRAY.a[8] := jgetf90touch90button90strafe90right90arrow906490by90649090craw(jgetf90raw9090cAndroidResources(l90androidResources));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90RESOURCE90ARRAY)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90addResource9029090hTO9090cResourceUtil(l90resourceUtil, jgetf90RESOURCE(l90RESOURCE90STRING90ARRAY.a[l90index]), Integer9090s90valueOf9019090hI(l90RESOURCE90ARRAY.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;

