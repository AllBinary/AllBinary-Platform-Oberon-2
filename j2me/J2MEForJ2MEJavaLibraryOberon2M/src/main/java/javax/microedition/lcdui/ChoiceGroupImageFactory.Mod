(* Generated Code Do Not Modify *)
(*jpackage javax.microedition.lcdui*)

(*jclass ChoiceGroupImageFactory extends Object*)
TYPE
  ChoiceGroupImageFactory* = POINTER TO ChoiceGroupImageFactoryDesc;
  ChoiceGroupImageFactoryDesc* = RECORD (ObjectDesc)
    f90multiOff*: JIntArray;
    f90multiOn*: JIntArray;
    f90radioOff*: JIntArray;
    f90radioOn*: JIntArray;
    f90midpUtil*: Object;
    f90imgMultiOffO*: Object;
    f90imgMultiOnO*: Object;
    f90imgRadioOffO*: Object;
    f90imgRadioOnO*: Object;
    f90imgMultiOff*: Object;
    f90imgMultiOn*: Object;
    f90imgRadioOff*: Object;
    f90imgRadioOn*: Object;
    f90imageArray*: JObjArray;
  END;
VAR
  ChoiceGroupImageFactory9090sinit: BOOLEAN;
  ChoiceGroupImageFactory9090sv90instance*: Object;
PROCEDURE ChoiceGroupImageFactory9090sget90instance*(): Object; BEGIN ChoiceGroupImageFactory9090clinit(); RETURN ChoiceGroupImageFactory9090sv90instance END ChoiceGroupImageFactory9090sget90instance;
PROCEDURE ChoiceGroupImageFactory9090sset90instance*(v: Object): Object; BEGIN ChoiceGroupImageFactory9090clinit(); ChoiceGroupImageFactory9090sv90instance := v; RETURN v END ChoiceGroupImageFactory9090sset90instance;
PROCEDURE ChoiceGroupImageFactory9090clinit*();
BEGIN
    IF ChoiceGroupImageFactory9090sinit THEN RETURN END;
    ChoiceGroupImageFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ChoiceGroupImageFactory9090sv90instance := ChoiceGroupImageFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ChoiceGroupImageFactory9090clinit;
PROCEDURE ChoiceGroupImageFactory9090initFields*(this: ChoiceGroupImageFactory);
BEGIN
    this.f90multiOff := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(105), 0, jr90i8((-119))), 1, 80), 2, 78), 3, 71), 4, 13), 5, 10), 6, 26), 7, 10), 8, 0), 9, 0), 10, 0), 11, 13), 12, 73), 13, 72), 14, 68), 15, 82), 16, 0), 17, 0), 18, 0), 19, 10), 20, 0), 21, 0), 22, 0), 23, 11), 24, 2), 25, 3), 26, 0), 27, 0), 28, 0), 29, 59), 30, 0), 31, jr90i8((-12))), 32, jr90i8((-117))), 33, 0), 34, 0), 35, 0), 36, 6), 37, 80), 38, 76), 39, 84), 40, 69), 41, jr90i8((-1))), 42, jr90i8((-1))), 43, jr90i8((-1))), 44, jr90i8((-69))), 45, jr90i8((-69))), 46, jr90i8((-69))), 47, jr90i8((-57))), 48, 75), 49, jr90i8((-33))), 50, jr90i8((-8))), 51, 0), 52, 0), 53, 0), 54, 30), 55, 73), 56, 68), 57, 65), 58, 84), 59, 120), 60, jr90i8((-38))), 61, 99), 62, 96), 63, 96), 64, 96), 65, 96), 66, 12), 67, 101), 68, jr90i8((-8))), 69, jr90i8((-51))), 70, jr90i8((-32))), 71, jr90i8((-64))), 72, 32), 73, jr90i8((-64))), 74, jr90i8((-60))), 75, jr90i8((-64))), 76, jr90i8((-64))), 77, jr90i8((-128))), 78, 11), 79, 51), 80, jr90i8((-122))), 81, 50), 82, jr90i8((-4))), 83, 6), 84, 0), 85, 63), 86, 116), 87, 3), 88, 1), 89, 53), 90, jr90i8((-108))), 91, 39), 92, jr90i8((-26))), 93, 0), 94, 0), 95, 0), 96, 0), 97, 73), 98, 69), 99, 78), 100, 68), 101, jr90i8((-82))), 102, 66), 103, 96), 104, jr90i8((-126)));
    IF jr90exc # NIL THEN RETURN END;
    this.f90multiOn := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(134), 0, jr90i8((-119))), 1, 80), 2, 78), 3, 71), 4, 13), 5, 10), 6, 26), 7, 10), 8, 0), 9, 0), 10, 0), 11, 13), 12, 73), 13, 72), 14, 68), 15, 82), 16, 0), 17, 0), 18, 0), 19, 10), 20, 0), 21, 0), 22, 0), 23, 11), 24, 2), 25, 3), 26, 0), 27, 0), 28, 0), 29, 59), 30, 0), 31, jr90i8((-12))), 32, jr90i8((-117))), 33, 0), 34, 0), 35, 0), 36, 12), 37, 80), 38, 76), 39, 84), 40, 69), 41, jr90i8((-1))), 42, jr90i8((-1))), 43, jr90i8((-1))), 44, jr90i8((-69))), 45, jr90i8((-69))), 46, jr90i8((-69))), 47, 106), 48, 106), 49, 106), 50, 2), 51, 2), 52, 2), 53, 106), 54, jr90i8((-103))), 55, 14), 56, jr90i8((-47))), 57, 0), 58, 0), 59, 0), 60, 53), 61, 73), 62, 68), 63, 65), 64, 84), 65, 120), 66, jr90i8((-38))), 67, 99), 68, 96), 69, 96), 70, 124), 71, jr90i8((-64))), 72, jr90i8((-16))), 73, jr90i8((-1))), 74, jr90i8((-77))), 75, 3), 76, jr90i8((-45))), 77, 65), 78, jr90i8((-111))), 79, 15), 80, 76), 81, 12), 82, 108), 83, 12), 84, 76), 85, 12), 86, jr90i8((-4))), 87, 12), 88, 76), 89, 12), 90, 18), 91, 12), 92, 76), 93, jr90i8((-68))), 94, 127), 95, 24), 96, jr90i8((-104))), 97, 126), 98, 45), 99, 96), 100, 96), 101, jr90i8((-7))), 102, jr90i8((-11))), 103, jr90i8((-109))), 104, jr90i8((-127))), 105, jr90i8((-23))), 106, jr90i8((-65))), 107, 3), 108, 3), 109, jr90i8((-29))), 110, 127), 111, jr90i8((-122))), 112, jr90i8((-113))), 113, 0), 114, 5), 115, 37), 116, 12), 117, jr90i8((-34))), 118, 1), 119, jr90i8((-99))), 120, jr90i8((-83))), 121, 100), 122, 0), 123, 0), 124, 0), 125, 0), 126, 73), 127, 69), 128, 78), 129, 68), 130, jr90i8((-82))), 131, 66), 132, 96), 133, jr90i8((-126)));
    IF jr90exc # NIL THEN RETURN END;
    this.f90radioOff := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(120), 0, jr90i8((-119))), 1, 80), 2, 78), 3, 71), 4, 13), 5, 10), 6, 26), 7, 10), 8, 0), 9, 0), 10, 0), 11, 13), 12, 73), 13, 72), 14, 68), 15, 82), 16, 0), 17, 0), 18, 0), 19, 11), 20, 0), 21, 0), 22, 0), 23, 11), 24, 2), 25, 3), 26, 0), 27, 0), 28, 0), 29, jr90i8((-44))), 30, jr90i8((-62))), 31, jr90i8((-97))), 32, jr90i8((-75))), 33, 0), 34, 0), 35, 0), 36, 9), 37, 80), 38, 76), 39, 84), 40, 69), 41, jr90i8((-1))), 42, jr90i8((-1))), 43, jr90i8((-1))), 44, jr90i8((-69))), 45, jr90i8((-69))), 46, jr90i8((-69))), 47, 106), 48, 106), 49, 106), 50, jr90i8((-44))), 51, 13), 52, jr90i8((-1))), 53, jr90i8((-24))), 54, 0), 55, 0), 56, 0), 57, 42), 58, 73), 59, 68), 60, 65), 61, 84), 62, 120), 63, jr90i8((-38))), 64, 99), 65, 96), 66, 90), 67, jr90i8((-59))), 68, jr90i8((-64))), 69, 32), 70, jr90i8((-63))), 71, 48), 72, jr90i8((-127))), 73, 65), 74, jr90i8((-127))), 75, 65), 76, jr90i8((-127))), 77, 41), 78, jr90i8((-127))), 79, jr90i8((-31))), 80, 5), 81, 19), 82, 3), 83, 3), 84, 3), 85, 50), 86, 102), 87, 80), 88, 96), 89, 80), 90, 96), 91, jr90i8((-6))), 92, jr90i8((-63))), 93, 80), 94, jr90i8((-64))), 95, jr90i8((-64))), 96, jr90i8((-76))), 97, jr90i8((-118))), 98, 1), 99, 0), 100, 113), 101, 24), 102, 5), 103, 61), 104, 73), 105, jr90i8((-68))), 106, jr90i8((-100))), 107, 98), 108, 0), 109, 0), 110, 0), 111, 0), 112, 73), 113, 69), 114, 78), 115, 68), 116, jr90i8((-82))), 117, 66), 118, 96), 119, jr90i8((-126)));
    IF jr90exc # NIL THEN RETURN END;
    this.f90radioOn := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(131), 0, jr90i8((-119))), 1, 80), 2, 78), 3, 71), 4, 13), 5, 10), 6, 26), 7, 10), 8, 0), 9, 0), 10, 0), 11, 13), 12, 73), 13, 72), 14, 68), 15, 82), 16, 0), 17, 0), 18, 0), 19, 11), 20, 0), 21, 0), 22, 0), 23, 11), 24, 2), 25, 3), 26, 0), 27, 0), 28, 0), 29, jr90i8((-44))), 30, jr90i8((-62))), 31, jr90i8((-97))), 32, jr90i8((-75))), 33, 0), 34, 0), 35, 0), 36, 12), 37, 80), 38, 76), 39, 84), 40, 69), 41, jr90i8((-1))), 42, jr90i8((-1))), 43, jr90i8((-1))), 44, jr90i8((-69))), 45, jr90i8((-69))), 46, jr90i8((-69))), 47, 106), 48, 106), 49, 106), 50, 2), 51, 2), 52, 2), 53, 106), 54, jr90i8((-103))), 55, 14), 56, jr90i8((-47))), 57, 0), 58, 0), 59, 0), 60, 50), 61, 73), 62, 68), 63, 65), 64, 84), 65, 120), 66, jr90i8((-38))), 67, 5), 68, jr90i8((-63))), 69, 65), 70, 13), 71, 0), 72, 32), 73, 12), 74, 4), 75, jr90i8((-63))), 76, jr90i8((-19))), 77, jr90i8((-11))), 78, jr90i8((-117))), 79, 1), 80, 18), 81, 68), 82, jr90i8((-100))), 83, 10), 84, 52), 85, 19), 86, 94), 87, 72), 88, 64), 89, 17), 90, 101), 91, jr90i8((-122))), 92, 44), 93, jr90i8((-44))), 94, jr90i8((-29))), 95, 98), 96, jr90i8((-52))), 97, 89), 98, 77), 99, jr90i8((-102))), 100, 40), 101, 2), 102, 85), 103, jr90i8((-95))), 104, jr90i8((-73))), 105, jr90i8((-63))), 106, jr90i8((-104))), 107, jr90i8((-63))), 108, 37), 109, jr90i8((-117))), 110, 15), 111, jr90i8((-40))), 112, 119), 113, 10), 114, 41), 115, 78), 116, 26), 117, jr90i8((-79))), 118, 59), 119, 0), 120, 0), 121, 0), 122, 0), 123, 73), 124, 69), 125, 78), 126, 68), 127, jr90i8((-82))), 128, 66), 129, 96), 130, jr90i8((-126)));
    IF jr90exc # NIL THEN RETURN END;
    this.f90midpUtil := MIDPUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imgMultiOffO := jm90createImageFromByteArray9039090hABII9090cMIDPUtil(this.f90midpUtil, this.f90multiOff, 0, jr90alen(this.f90multiOff));
    IF jr90exc # NIL THEN RETURN END;
    this.f90imgMultiOnO := jm90createImageFromByteArray9039090hABII9090cMIDPUtil(this.f90midpUtil, this.f90multiOn, 0, jr90alen(this.f90multiOn));
    IF jr90exc # NIL THEN RETURN END;
    this.f90imgRadioOffO := jm90createImageFromByteArray9039090hABII9090cMIDPUtil(this.f90midpUtil, this.f90radioOff, 0, jr90alen(this.f90radioOff));
    IF jr90exc # NIL THEN RETURN END;
    this.f90imgRadioOnO := jm90createImageFromByteArray9039090hABII9090cMIDPUtil(this.f90midpUtil, this.f90radioOn, 0, jr90alen(this.f90radioOn));
    IF jr90exc # NIL THEN RETURN END;
    this.f90imgMultiOff := this.f90imgMultiOffO;
    this.f90imgMultiOn := this.f90imgMultiOnO;
    this.f90imgRadioOff := this.f90imgRadioOffO;
    this.f90imgRadioOn := this.f90imgRadioOnO;
    this.f90imageArray := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(4), 0, this.f90imgMultiOff), 1, this.f90imgMultiOn), 2, this.f90imgRadioOff), 3, this.f90imgRadioOn);
    IF jr90exc # NIL THEN RETURN END;
END ChoiceGroupImageFactory9090initFields;
PROCEDURE ChoiceGroupImageFactory9090init9009090p*(this: ChoiceGroupImageFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ChoiceGroupImageFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ChoiceGroupImageFactory9090init9009090p;
PROCEDURE ChoiceGroupImageFactory9090new9009090p*(): Object;
  VAR this: ChoiceGroupImageFactory;
BEGIN
    ChoiceGroupImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ChoiceGroupImageFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ChoiceGroupImageFactory9090new9009090p;
PROCEDURE ChoiceGroupImageFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ChoiceGroupImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ChoiceGroupImageFactory9090sget90instance();
    RETURN NIL;
END ChoiceGroupImageFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: ChoiceGroupImageFactoryDesc) m90getImageArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90imageArray;
    RETURN NIL;
END m90getImageArray9009090p90rAO;
PROCEDURE (VAR this: ChoiceGroupImageFactoryDesc) m90init9019090pAO90rV*(l90imageArray: JObjArray);
BEGIN
        this.f90imgMultiOff := l90imageArray.a[0];
        this.f90imageArray.a[0] := this.f90imgMultiOff;
        this.f90imgMultiOn := l90imageArray.a[1];
        this.f90imageArray.a[1] := this.f90imgMultiOn;
        this.f90imgRadioOff := l90imageArray.a[2];
        this.f90imageArray.a[2] := this.f90imgRadioOff;
        this.f90imgRadioOn := l90imageArray.a[3];
        this.f90imageArray.a[3] := this.f90imgRadioOn;
END m90init9019090pAO90rV;

