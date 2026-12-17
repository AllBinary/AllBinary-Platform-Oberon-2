(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass IndexedAnimationToImageArrayUtil extends Object*)
TYPE
  IndexedAnimationToImageArrayUtil* = POINTER TO IndexedAnimationToImageArrayUtilDesc;
  IndexedAnimationToImageArrayUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  IndexedAnimationToImageArrayUtil9090sinit: BOOLEAN;
PROCEDURE IndexedAnimationToImageArrayUtil9090clinit*();
BEGIN
    IF IndexedAnimationToImageArrayUtil9090sinit THEN RETURN END;
    IndexedAnimationToImageArrayUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IndexedAnimationToImageArrayUtil9090clinit;
PROCEDURE IndexedAnimationToImageArrayUtil9090initFields*(this: IndexedAnimationToImageArrayUtil);
BEGIN
END IndexedAnimationToImageArrayUtil9090initFields;
PROCEDURE IndexedAnimationToImageArrayUtil9090init9009090p*(this: IndexedAnimationToImageArrayUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IndexedAnimationToImageArrayUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END IndexedAnimationToImageArrayUtil9090init9009090p;
PROCEDURE IndexedAnimationToImageArrayUtil9090new9009090p*(): Object;
  VAR this: IndexedAnimationToImageArrayUtil;
BEGIN
    IndexedAnimationToImageArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IndexedAnimationToImageArrayUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IndexedAnimationToImageArrayUtil9090new9009090p;
(*jparams IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO _,_,IndexedAnimation*)
PROCEDURE IndexedAnimationToImageArrayUtil9090s90getInstance9039090pIIO*(l90width: INTEGER; l90height: INTEGER; l90sequentialAnimationInterface: Object): JObjArray;
  VAR
    l90size: INTEGER;
    l90imageArray: JObjArray;
    l90index: INTEGER;
BEGIN
    IndexedAnimationToImageArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90getAnimationSize9009090h9090cIndexedAnimation(l90sequentialAnimationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90imageArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setFrame9019090hI9090cIndexedAnimation(l90sequentialAnimationInterface, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90imageArray.a[l90index] := jm90getInstanceWH9039090hIIO9090cAnimationFrameToImageUtil(AnimationFrameToImageUtil9090s90getInstance9009090h(), l90width, l90height, l90sequentialAnimationInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90imageArray;
    RETURN NIL;
END IndexedAnimationToImageArrayUtil9090s90getInstance9039090pIIO;

