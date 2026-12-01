(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.emulator.device*)

(*jclass TrueTypeFontUtilBase extends Object*)
TYPE
  TrueTypeFontUtilBase* = POINTER TO TrueTypeFontUtilBaseDesc;
  TrueTypeFontUtilBaseDesc* = RECORD (ObjectDesc)
    f90shortPattern*: Object;
    f90patternAsBytes*: JIntArray;
    f90pattern*: Object;
    f90charArray*: JIntArray;
    f9090characterWidth*: JIntArray;
    f90characterArray*: JIntArray;
    f90size*: INTEGER;
    f90lastCapIndex*: INTEGER;
    f90currentFont*: Object;
    f90scale*: INTEGER;
    f90CELLS90PER90ROW*: INTEGER;
    f90fontSize*: INTEGER;
    f90baseCharWidth*: INTEGER;
    f90cellSize*: INTEGER;
    f90textureSize*: INTEGER;
    f90actualCellsPerRow*: INTEGER;
  END;
VAR
  TrueTypeFontUtilBase9090sinit: BOOLEAN;
PROCEDURE TrueTypeFontUtilBase9090clinit*();
BEGIN
    IF TrueTypeFontUtilBase9090sinit THEN RETURN END;
    TrueTypeFontUtilBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtilBase9090clinit;
PROCEDURE TrueTypeFontUtilBase9090initFields*(this: TrueTypeFontUtilBase);
BEGIN
    this.f90patternAsBytes := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(132), 0, 32), 1, 48), 2, 49), 3, 50), 4, 51), 5, 52), 6, 53), 7, 54), 8, 55), 9, 56), 10, 57), 11, 65), 12, 66), 13, 32), 14, 32), 15, 32), 16, 67), 17, 68), 18, 69), 19, 70), 20, 71), 21, 72), 22, 73), 23, 74), 24, 75), 25, 76), 26, 77), 27, 78), 28, 79), 29, 32), 30, 32), 31, 32), 32, 80), 33, 81), 34, 82), 35, 83), 36, 84), 37, 85), 38, 86), 39, 87), 40, 88), 41, 89), 42, 90), 43, 97), 44, 98), 45, 32), 46, 32), 47, 32), 48, 99), 49, 100), 50, 101), 51, 102), 52, 103), 53, 104), 54, 105), 55, 106), 56, 107), 57, 108), 58, 109), 59, 110), 60, 111), 61, 32), 62, 32), 63, 32), 64, 112), 65, 113), 66, 114), 67, 115), 68, 116), 69, 117), 70, 118), 71, 119), 72, 120), 73, 121), 74, 122), 75, 46), 76, 63), 77, 32), 78, 32), 79, 32), 80, 33), 81, 36), 82, 37), 83, 96), 84, jr90i8((-62))), 85, jr90i8((-84))), 86, jr90i8((-62))), 87, jr90i8((-84))), 88, 34), 89, jr90i8((-62))), 90, jr90i8((-93))), 91, jr90i8((-62))), 92, jr90i8((-93))), 93, 94), 94, 38), 95, 42), 96, 40), 97, 32), 98, 32), 99, 32), 100, 41), 101, 95), 102, 43), 103, 45), 104, 61), 105, 91), 106, 93), 107, 123), 108, 125), 109, 59), 110, 39), 111, 35), 112, 58), 113, 32), 114, 32), 115, 32), 116, 64), 117, 126), 118, 44), 119, 47), 120, 60), 121, 62), 122, 92), 123, 124), 124, jr90i8((-62))), 125, jr90i8((-82))), 126, jr90i8((-62))), 127, jr90i8((-82))), 128, jr90i8((-62))), 129, jr90i8((-87))), 130, jr90i8((-62))), 131, jr90i8((-87)));
    IF jr90exc # NIL THEN RETURN END;
    this.f90pattern := String9090new9019090hAB(this.f90patternAsBytes);
    IF jr90exc # NIL THEN RETURN END;
    this.f90charArray := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(255), 0, 0), 1, 0), 2, 0), 3, 0), 4, 0), 5, 0), 6, 0), 7, 0), 8, 0), 9, 0), 10, 0), 11, 0), 12, 0), 13, 0), 14, 0), 15, 0), 16, 0), 17, 0), 18, 0), 19, 0), 20, 0), 21, 0), 22, 0), 23, 0), 24, 0), 25, 0), 26, 0), 27, 0), 28, 0), 29, 0), 30, 0), 31, 0), 32, 111), 33, 80), 34, 86), 35, 107), 36, 81), 37, 82), 38, 90), 39, 106), 40, 92), 41, 96), 42, 91), 43, 98), 44, 114), 45, 99), 46, 75), 47, 115), 48, 1), 49, 2), 50, 3), 51, 4), 52, 5), 53, 6), 54, 7), 55, 8), 56, 9), 57, 10), 58, 108), 59, 105), 60, 116), 61, 100), 62, 117), 63, 76), 64, 112), 65, 11), 66, 12), 67, 16), 68, 17), 69, 18), 70, 19), 71, 20), 72, 21), 73, 22), 74, 23), 75, 24), 76, 25), 77, 26), 78, 27), 79, 28), 80, 32), 81, 33), 82, 34), 83, 35), 84, 36), 85, 37), 86, 38), 87, 39), 88, 40), 89, 41), 90, 42), 91, 101), 92, 118), 93, 102), 94, 89), 95, 97), 96, 83), 97, 43), 98, 44), 99, 48), 100, 49), 101, 50), 102, 51), 103, 52), 104, 53), 105, 54), 106, 55), 107, 56), 108, 57), 109, 58), 110, 59), 111, 60), 112, 64), 113, 65), 114, 66), 115, 67), 116, 68), 117, 69), 118, 70), 119, 71), 120, 72), 121, 73), 122, 74), 123, 103), 124, 119), 125, 104), 126, 113), 127, 0), 128, 0), 129, 0), 130, 0), 131, 0), 132, 0), 133, 0), 134, 0), 135, 0), 136, 0), 137, 0), 138, 0), 139, 0), 140, 0), 141, 0), 142, 0), 143, 0), 144, 0), 145, 0), 146, 0), 147, 0), 148, 0), 149, 0), 150, 0), 151, 0), 152, 0), 153, 0), 154, 0), 155, 0), 156, 0), 157, 0), 158, 0), 159, 0), 160, 0), 161, 0), 162, 0), 163, 88), 164, 0), 165, 0), 166, 0), 167, 0), 168, 0), 169, 123), 170, 0), 171, 0), 172, 85), 173, 0), 174, 121), 175, 0), 176, 0), 177, 0), 178, 0), 179, 0), 180, 0), 181, 0), 182, 0), 183, 0), 184, 0), 185, 0), 186, 0), 187, 0), 188, 0), 189, 0), 190, 0), 191, 0), 192, 0), 193, 0), 194, 0), 195, 0), 196, 0), 197, 0), 198, 0), 199, 0), 200, 0), 201, 0), 202, 0), 203, 0), 204, 0), 205, 0), 206, 0), 207, 0), 208, 0), 209, 0), 210, 0), 211, 0), 212, 0), 213, 0), 214, 0), 215, 0), 216, 0), 217, 0), 218, 0), 219, 0), 220, 0), 221, 0), 222, 0), 223, 0), 224, 0), 225, 0), 226, 0), 227, 0), 228, 0), 229, 0), 230, 0), 231, 0), 232, 0), 233, 0), 234, 0), 235, 0), 236, 0), 237, 0), 238, 0), 239, 0), 240, 0), 241, 0), 242, 0), 243, 0), 244, 0), 245, 0), 246, 0), 247, 0), 248, 0), 249, 0), 250, 0), 251, 0), 252, 0), 253, 0), 254, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f9090characterWidth := jr90newIntArray(jm90length9009090h9090cString(this.f90pattern));
    IF jr90exc # NIL THEN RETURN END;
    this.f90characterArray := jr90newIntArray(1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90size := jm90length9009090h9090cString(this.f90pattern);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastCapIndex := jm90indexOf9019090hC9090cString(this.f90pattern, 90);
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentFont := Font9090s90getDefaultFont9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtilBase9090initFields;
PROCEDURE TrueTypeFontUtilBase9090init9019090pI*(this: TrueTypeFontUtilBase; l90scale: INTEGER);
  VAR
    l90shortPattern: Object;
    l90shortPatterAsByteArray: JIntArray;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TrueTypeFontUtilBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90shortPattern := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF AvianUtil9090s90isAvian9009090h() THEN
            l90shortPatterAsByteArray := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(111), 0, 32), 1, 48), 2, 49), 3, 50), 4, 51), 5, 52), 6, 53), 7, 54), 8, 55), 9, 56), 10, 57), 11, 65), 12, 66), 13, 67), 14, 68), 15, 69), 16, 70), 17, 71), 18, 72), 19, 73), 20, 74), 21, 75), 22, 76), 23, 77), 24, 78), 25, 79), 26, 80), 27, 81), 28, 82), 29, 83), 30, 84), 31, 85), 32, 86), 33, 87), 34, 88), 35, 89), 36, 90), 37, 97), 38, 98), 39, 99), 40, 100), 41, 101), 42, 102), 43, 103), 44, 104), 45, 105), 46, 106), 47, 107), 48, 108), 49, 109), 50, 110), 51, 111), 52, 112), 53, 113), 54, 114), 55, 115), 56, 116), 57, 117), 58, 118), 59, 119), 60, 120), 61, 121), 62, 122), 63, 46), 64, 63), 65, 33), 66, 36), 67, 37), 68, 96), 69, jr90i8((-62))), 70, jr90i8((-84))), 71, jr90i8((-62))), 72, jr90i8((-84))), 73, 34), 74, jr90i8((-62))), 75, jr90i8((-93))), 76, jr90i8((-62))), 77, jr90i8((-93))), 78, 94), 79, 38), 80, 42), 81, 40), 82, 41), 83, 95), 84, 43), 85, 45), 86, 61), 87, 91), 88, 93), 89, 123), 90, 125), 91, 59), 92, 39), 93, 35), 94, 58), 95, 64), 96, 126), 97, 44), 98, 47), 99, 60), 100, 62), 101, 92), 102, 124), 103, jr90i8((-62))), 104, jr90i8((-82))), 105, jr90i8((-62))), 106, jr90i8((-82))), 107, jr90i8((-62))), 108, jr90i8((-87))), 109, jr90i8((-62))), 110, jr90i8((-87)));
            IF jr90exc # NIL THEN RETURN END;
            l90shortPattern := String9090new9019090hAB(l90shortPatterAsByteArray);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90shortPatterAsByteArray := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(103), 0, 32), 1, 48), 2, 49), 3, 50), 4, 51), 5, 52), 6, 53), 7, 54), 8, 55), 9, 56), 10, 57), 11, 65), 12, 66), 13, 67), 14, 68), 15, 69), 16, 70), 17, 71), 18, 72), 19, 73), 20, 74), 21, 75), 22, 76), 23, 77), 24, 78), 25, 79), 26, 80), 27, 81), 28, 82), 29, 83), 30, 84), 31, 85), 32, 86), 33, 87), 34, 88), 35, 89), 36, 90), 37, 97), 38, 98), 39, 99), 40, 100), 41, 101), 42, 102), 43, 103), 44, 104), 45, 105), 46, 106), 47, 107), 48, 108), 49, 109), 50, 110), 51, 111), 52, 112), 53, 113), 54, 114), 55, 115), 56, 116), 57, 117), 58, 118), 59, 119), 60, 120), 61, 121), 62, 122), 63, 46), 64, 63), 65, 33), 66, 36), 67, 37), 68, 96), 69, jr90i8((-62))), 70, jr90i8((-84))), 71, 34), 72, jr90i8((-62))), 73, jr90i8((-93))), 74, 94), 75, 38), 76, 42), 77, 40), 78, 41), 79, 95), 80, 43), 81, 45), 82, 61), 83, 91), 84, 93), 85, 123), 86, 125), 87, 59), 88, 39), 89, 35), 90, 58), 91, 64), 92, 126), 93, 44), 94, 47), 95, 60), 96, 62), 97, 92), 98, 124), 99, jr90i8((-62))), 100, jr90i8((-82))), 101, jr90i8((-62))), 102, jr90i8((-87)));
            IF jr90exc # NIL THEN RETURN END;
            l90shortPattern := String9090new9019090hAB(l90shortPatterAsByteArray);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90shortPattern := l90shortPattern;
        this.f90scale := l90scale;
        this.f90CELLS90PER90ROW := 16;
        this.f90fontSize := (((20 + 6)) * this.f90scale);
        IF jr90exc # NIL THEN RETURN END;
        this.f90baseCharWidth := (this.f90fontSize + ((6 * this.f90scale)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90cellSize := (this.f90fontSize + ((6 * this.f90scale)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90textureSize := TrueTypeFontUtilBase9090u90getAsTextureSize9019090hI(this, (this.f90CELLS90PER90ROW * this.f90cellSize));
        IF jr90exc # NIL THEN RETURN END;
        this.f90actualCellsPerRow := jr90idiv(this.f90textureSize, this.f90cellSize);
        IF jr90exc # NIL THEN RETURN END;
END TrueTypeFontUtilBase9090init9019090pI;
PROCEDURE TrueTypeFontUtilBase9090new9019090pI*(l90scale: INTEGER): Object;
  VAR this: TrueTypeFontUtilBase;
BEGIN
    TrueTypeFontUtilBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrueTypeFontUtilBase9090init9019090pI(this, l90scale);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrueTypeFontUtilBase9090new9019090pI;
PROCEDURE (VAR this: TrueTypeFontUtilBaseDesc) m90getAsTextureSize9019090pI90rI*(l90textureSize: INTEGER): INTEGER;
BEGIN
        IF (l90textureSize <= 64) THEN
            l90textureSize := 64;
        ELSIF (l90textureSize <= 128) THEN
            l90textureSize := 128;
        ELSIF (l90textureSize <= 256) THEN
            l90textureSize := 256;
        ELSIF (l90textureSize <= 512) THEN
            l90textureSize := 512;
        ELSIF (l90textureSize <= 1024) THEN
            l90textureSize := 1024;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90textureSize;
    RETURN 0;
END m90getAsTextureSize9019090pI90rI;
PROCEDURE (VAR this: TrueTypeFontUtilBaseDesc) m90getCellSize9019090pI90rI*(l90cellSize: INTEGER): INTEGER;
BEGIN
        IF (l90cellSize <= 16) THEN
            l90cellSize := 16;
        ELSIF (l90cellSize <= 32) THEN
            l90cellSize := 32;
        ELSIF (l90cellSize <= 64) THEN
            l90cellSize := 64;
        ELSIF (l90cellSize <= 128) THEN
            l90cellSize := 128;
        ELSIF (l90cellSize <= 256) THEN
            l90cellSize := 256;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90cellSize;
    RETURN 0;
END m90getCellSize9019090pI90rI;
PROCEDURE (VAR this: TrueTypeFontUtilBaseDesc) m90getYOffset9009090p90rI*(): INTEGER;
BEGIN
        RETURN ((((this.f90scale - 1)) * this.f90cellSize));
    RETURN 0;
END m90getYOffset9009090p90rI;

