(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.testgamedemo*)

(*jclass R extends Object*)
TYPE
  R* = POINTER TO RDesc;
  RDesc* = RECORD (ObjectDesc)
  END;
VAR
  R9090sinit: BOOLEAN;
PROCEDURE R9090clinit*();
BEGIN
    IF R9090sinit THEN RETURN END;
    R9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END R9090clinit;
PROCEDURE R9090initFields*(this: R);
BEGIN
END R9090initFields;
PROCEDURE R9090init9009090p*(this: R);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    R9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END R9090init9009090p;
PROCEDURE R9090new9009090p*(): Object;
  VAR this: R;
BEGIN
    R9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    R9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END R9090new9009090p;

(*jclass attr extends Object*)
(*jouter attr R static*)
TYPE
  attr* = POINTER TO attrDesc;
  attrDesc* = RECORD (ObjectDesc)
  END;
VAR
  attr9090sinit: BOOLEAN;
PROCEDURE attr9090clinit*();
BEGIN
    IF attr9090sinit THEN RETURN END;
    attr9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END attr9090clinit;
PROCEDURE attr9090initFields*(this: attr);
BEGIN
END attr9090initFields;
PROCEDURE attr9090init9009090p*(this: attr);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    attr9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END attr9090init9009090p;
PROCEDURE attr9090new9009090p*(): Object;
  VAR this: attr;
BEGIN
    attr9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    attr9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END attr9090new9009090p;

(*jclass drawable extends Object*)
(*jouter drawable R static*)
TYPE
  drawable* = POINTER TO drawableDesc;
  drawableDesc* = RECORD (ObjectDesc)
  END;
VAR
  drawable9090sinit: BOOLEAN;
  drawable9090sv90testgamedemo90icon*: INTEGER;
  drawable9090sv90testgamedemo90wait9025690by90256*: INTEGER;
PROCEDURE drawable9090sget90testgamedemo90icon*(): INTEGER; BEGIN drawable9090clinit(); RETURN drawable9090sv90testgamedemo90icon END drawable9090sget90testgamedemo90icon;
PROCEDURE drawable9090sset90testgamedemo90icon*(v: INTEGER): INTEGER; BEGIN drawable9090clinit(); drawable9090sv90testgamedemo90icon := v; RETURN v END drawable9090sset90testgamedemo90icon;
PROCEDURE drawable9090sget90testgamedemo90wait9025690by90256*(): INTEGER; BEGIN drawable9090clinit(); RETURN drawable9090sv90testgamedemo90wait9025690by90256 END drawable9090sget90testgamedemo90wait9025690by90256;
PROCEDURE drawable9090sset90testgamedemo90wait9025690by90256*(v: INTEGER): INTEGER; BEGIN drawable9090clinit(); drawable9090sv90testgamedemo90wait9025690by90256 := v; RETURN v END drawable9090sset90testgamedemo90wait9025690by90256;
PROCEDURE drawable9090clinit*();
BEGIN
    IF drawable9090sinit THEN RETURN END;
    drawable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    drawable9090sv90testgamedemo90icon := 2130837504;
    drawable9090sv90testgamedemo90wait9025690by90256 := 2130837505;
END drawable9090clinit;
PROCEDURE drawable9090initFields*(this: drawable);
BEGIN
END drawable9090initFields;
PROCEDURE drawable9090init9009090p*(this: drawable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    drawable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END drawable9090init9009090p;
PROCEDURE drawable9090new9009090p*(): Object;
  VAR this: drawable;
BEGIN
    drawable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    drawable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END drawable9090new9009090p;

(*jclass id extends Object*)
(*jouter id R static*)
TYPE
  id* = POINTER TO idDesc;
  idDesc* = RECORD (ObjectDesc)
  END;
VAR
  id9090sinit: BOOLEAN;
  id9090sv90ad90area90bottom*: INTEGER;
  id9090sv90ad90area90left*: INTEGER;
  id9090sv90ad90area90right*: INTEGER;
  id9090sv90ad90area90top*: INTEGER;
  id9090sv90testgamedemo*: INTEGER;
  id9090sv90testgamedemo90gl*: INTEGER;
PROCEDURE id9090sget90ad90area90bottom*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90ad90area90bottom END id9090sget90ad90area90bottom;
PROCEDURE id9090sset90ad90area90bottom*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90ad90area90bottom := v; RETURN v END id9090sset90ad90area90bottom;
PROCEDURE id9090sget90ad90area90left*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90ad90area90left END id9090sget90ad90area90left;
PROCEDURE id9090sset90ad90area90left*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90ad90area90left := v; RETURN v END id9090sset90ad90area90left;
PROCEDURE id9090sget90ad90area90right*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90ad90area90right END id9090sget90ad90area90right;
PROCEDURE id9090sset90ad90area90right*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90ad90area90right := v; RETURN v END id9090sset90ad90area90right;
PROCEDURE id9090sget90ad90area90top*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90ad90area90top END id9090sget90ad90area90top;
PROCEDURE id9090sset90ad90area90top*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90ad90area90top := v; RETURN v END id9090sset90ad90area90top;
PROCEDURE id9090sget90testgamedemo*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90testgamedemo END id9090sget90testgamedemo;
PROCEDURE id9090sset90testgamedemo*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90testgamedemo := v; RETURN v END id9090sset90testgamedemo;
PROCEDURE id9090sget90testgamedemo90gl*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90testgamedemo90gl END id9090sget90testgamedemo90gl;
PROCEDURE id9090sset90testgamedemo90gl*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90testgamedemo90gl := v; RETURN v END id9090sset90testgamedemo90gl;
PROCEDURE id9090clinit*();
BEGIN
    IF id9090sinit THEN RETURN END;
    id9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    id9090sv90ad90area90bottom := 2131099650;
    id9090sv90ad90area90left := 2131099651;
    id9090sv90ad90area90right := 2131099652;
    id9090sv90ad90area90top := 2131099649;
    id9090sv90testgamedemo := 2131099648;
    id9090sv90testgamedemo90gl := 2131099653;
END id9090clinit;
PROCEDURE id9090initFields*(this: id);
BEGIN
END id9090initFields;
PROCEDURE id9090init9009090p*(this: id);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    id9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END id9090init9009090p;
PROCEDURE id9090new9009090p*(): Object;
  VAR this: id;
BEGIN
    id9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    id9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END id9090new9009090p;

(*jclass layout extends Object*)
(*jouter layout R static*)
TYPE
  layout* = POINTER TO layoutDesc;
  layoutDesc* = RECORD (ObjectDesc)
  END;
VAR
  layout9090sinit: BOOLEAN;
  layout9090sv90testgamedemo90ad90overlay90layout*: INTEGER;
  layout9090sv90testgamedemo90gl90layout*: INTEGER;
  layout9090sv90testgamedemo90layout*: INTEGER;
PROCEDURE layout9090sget90testgamedemo90ad90overlay90layout*(): INTEGER; BEGIN layout9090clinit(); RETURN layout9090sv90testgamedemo90ad90overlay90layout END layout9090sget90testgamedemo90ad90overlay90layout;
PROCEDURE layout9090sset90testgamedemo90ad90overlay90layout*(v: INTEGER): INTEGER; BEGIN layout9090clinit(); layout9090sv90testgamedemo90ad90overlay90layout := v; RETURN v END layout9090sset90testgamedemo90ad90overlay90layout;
PROCEDURE layout9090sget90testgamedemo90gl90layout*(): INTEGER; BEGIN layout9090clinit(); RETURN layout9090sv90testgamedemo90gl90layout END layout9090sget90testgamedemo90gl90layout;
PROCEDURE layout9090sset90testgamedemo90gl90layout*(v: INTEGER): INTEGER; BEGIN layout9090clinit(); layout9090sv90testgamedemo90gl90layout := v; RETURN v END layout9090sset90testgamedemo90gl90layout;
PROCEDURE layout9090sget90testgamedemo90layout*(): INTEGER; BEGIN layout9090clinit(); RETURN layout9090sv90testgamedemo90layout END layout9090sget90testgamedemo90layout;
PROCEDURE layout9090sset90testgamedemo90layout*(v: INTEGER): INTEGER; BEGIN layout9090clinit(); layout9090sv90testgamedemo90layout := v; RETURN v END layout9090sset90testgamedemo90layout;
PROCEDURE layout9090clinit*();
BEGIN
    IF layout9090sinit THEN RETURN END;
    layout9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    layout9090sv90testgamedemo90ad90overlay90layout := 2130903040;
    layout9090sv90testgamedemo90gl90layout := 2130903041;
    layout9090sv90testgamedemo90layout := 2130903042;
END layout9090clinit;
PROCEDURE layout9090initFields*(this: layout);
BEGIN
END layout9090initFields;
PROCEDURE layout9090init9009090p*(this: layout);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    layout9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END layout9090init9009090p;
PROCEDURE layout9090new9009090p*(): Object;
  VAR this: layout;
BEGIN
    layout9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    layout9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END layout9090new9009090p;

(*jclass raw extends Object*)
(*jouter raw R static*)
TYPE
  raw* = POINTER TO rawDesc;
  rawDesc* = RECORD (ObjectDesc)
  END;
VAR
  raw9090sinit: BOOLEAN;
  raw9090sv90error*: INTEGER;
  raw9090sv90licenseinitdata*: INTEGER;
  raw9090sv90partner*: INTEGER;
  raw9090sv90select*: INTEGER;
  raw9090sv90test*: INTEGER;
  raw9090sv90testgamedemo90wait9025690by90256*: INTEGER;
  raw9090sv90ouya90a*: INTEGER;
  raw9090sv90ouya90key*: INTEGER;
  raw9090sv90ouya90o*: INTEGER;
  raw9090sv90ouya90u*: INTEGER;
  raw9090sv90ouya90y*: INTEGER;
  raw9090sv90touch90button9012890by90128*: INTEGER;
  raw9090sv90touch90button906490by9064*: INTEGER;
  raw9090sv90touch90button90create9012890by90128*: INTEGER;
  raw9090sv90touch90button90create906490by9064*: INTEGER;
  raw9090sv90touch90button90down90arrow9012890by90128*: INTEGER;
  raw9090sv90touch90button90down90arrow906490by9064*: INTEGER;
  raw9090sv90touch90button90generic90action9012890by90128*: INTEGER;
  raw9090sv90touch90button90generic90action906490by9064*: INTEGER;
  raw9090sv90touch90button90join9012890by90128*: INTEGER;
  raw9090sv90touch90button90join906490by9064*: INTEGER;
  raw9090sv90touch90button90leave9012890by90128*: INTEGER;
  raw9090sv90touch90button90leave906490by9064*: INTEGER;
  raw9090sv90touch90button90login9012890by90128*: INTEGER;
  raw9090sv90touch90button90login906490by9064*: INTEGER;
  raw9090sv90touch90button90next9012890by90128*: INTEGER;
  raw9090sv90touch90button90next906490by9064*: INTEGER;
  raw9090sv90touch90button90refresh9012890by90128*: INTEGER;
  raw9090sv90touch90button90refresh906490by9064*: INTEGER;
  raw9090sv90touch90button90start9012890by90128*: INTEGER;
  raw9090sv90touch90button90start906490by9064*: INTEGER;
  raw9090sv90touch90button90add90local90player9012890by90128*: INTEGER;
  raw9090sv90touch90button90add90local90player906490by9064*: INTEGER;
  raw9090sv90touch90button90strafe90left90arrow9012890by90128*: INTEGER;
  raw9090sv90touch90button90strafe90left90arrow906490by9064*: INTEGER;
  raw9090sv90touch90button90strafe90right90arrow9012890by90128*: INTEGER;
  raw9090sv90touch90button90strafe90right90arrow906490by9064*: INTEGER;
  raw9090sv90touch90button90turn90left90arrow9012890by90128*: INTEGER;
  raw9090sv90touch90button90turn90left90arrow906490by9064*: INTEGER;
  raw9090sv90touch90button90turn90right90arrow9012890by90128*: INTEGER;
  raw9090sv90touch90button90turn90right90arrow906490by9064*: INTEGER;
  raw9090sv90touch90button90up90arrow9012890by90128*: INTEGER;
  raw9090sv90touch90button90up90arrow906490by9064*: INTEGER;
  raw9090sv90touch90button90generic90action90arrow906490by9064*: INTEGER;
PROCEDURE raw9090sget90error*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90error END raw9090sget90error;
PROCEDURE raw9090sset90error*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90error := v; RETURN v END raw9090sset90error;
PROCEDURE raw9090sget90licenseinitdata*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90licenseinitdata END raw9090sget90licenseinitdata;
PROCEDURE raw9090sset90licenseinitdata*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90licenseinitdata := v; RETURN v END raw9090sset90licenseinitdata;
PROCEDURE raw9090sget90partner*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90partner END raw9090sget90partner;
PROCEDURE raw9090sset90partner*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90partner := v; RETURN v END raw9090sset90partner;
PROCEDURE raw9090sget90select*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90select END raw9090sget90select;
PROCEDURE raw9090sset90select*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90select := v; RETURN v END raw9090sset90select;
PROCEDURE raw9090sget90test*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90test END raw9090sget90test;
PROCEDURE raw9090sset90test*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90test := v; RETURN v END raw9090sset90test;
PROCEDURE raw9090sget90testgamedemo90wait9025690by90256*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90testgamedemo90wait9025690by90256 END raw9090sget90testgamedemo90wait9025690by90256;
PROCEDURE raw9090sset90testgamedemo90wait9025690by90256*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90testgamedemo90wait9025690by90256 := v; RETURN v END raw9090sset90testgamedemo90wait9025690by90256;
PROCEDURE raw9090sget90ouya90a*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90a END raw9090sget90ouya90a;
PROCEDURE raw9090sset90ouya90a*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90a := v; RETURN v END raw9090sset90ouya90a;
PROCEDURE raw9090sget90ouya90key*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90key END raw9090sget90ouya90key;
PROCEDURE raw9090sset90ouya90key*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90key := v; RETURN v END raw9090sset90ouya90key;
PROCEDURE raw9090sget90ouya90o*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90o END raw9090sget90ouya90o;
PROCEDURE raw9090sset90ouya90o*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90o := v; RETURN v END raw9090sset90ouya90o;
PROCEDURE raw9090sget90ouya90u*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90u END raw9090sget90ouya90u;
PROCEDURE raw9090sset90ouya90u*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90u := v; RETURN v END raw9090sset90ouya90u;
PROCEDURE raw9090sget90ouya90y*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90y END raw9090sget90ouya90y;
PROCEDURE raw9090sset90ouya90y*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90y := v; RETURN v END raw9090sset90ouya90y;
PROCEDURE raw9090sget90touch90button9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button9012890by90128 END raw9090sget90touch90button9012890by90128;
PROCEDURE raw9090sset90touch90button9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button9012890by90128 := v; RETURN v END raw9090sset90touch90button9012890by90128;
PROCEDURE raw9090sget90touch90button906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button906490by9064 END raw9090sget90touch90button906490by9064;
PROCEDURE raw9090sset90touch90button906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button906490by9064 := v; RETURN v END raw9090sset90touch90button906490by9064;
PROCEDURE raw9090sget90touch90button90create9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90create9012890by90128 END raw9090sget90touch90button90create9012890by90128;
PROCEDURE raw9090sset90touch90button90create9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90create9012890by90128 := v; RETURN v END raw9090sset90touch90button90create9012890by90128;
PROCEDURE raw9090sget90touch90button90create906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90create906490by9064 END raw9090sget90touch90button90create906490by9064;
PROCEDURE raw9090sset90touch90button90create906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90create906490by9064 := v; RETURN v END raw9090sset90touch90button90create906490by9064;
PROCEDURE raw9090sget90touch90button90down90arrow9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90down90arrow9012890by90128 END raw9090sget90touch90button90down90arrow9012890by90128;
PROCEDURE raw9090sset90touch90button90down90arrow9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90down90arrow9012890by90128 := v; RETURN v END raw9090sset90touch90button90down90arrow9012890by90128;
PROCEDURE raw9090sget90touch90button90down90arrow906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90down90arrow906490by9064 END raw9090sget90touch90button90down90arrow906490by9064;
PROCEDURE raw9090sset90touch90button90down90arrow906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90down90arrow906490by9064 := v; RETURN v END raw9090sset90touch90button90down90arrow906490by9064;
PROCEDURE raw9090sget90touch90button90generic90action9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90generic90action9012890by90128 END raw9090sget90touch90button90generic90action9012890by90128;
PROCEDURE raw9090sset90touch90button90generic90action9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90generic90action9012890by90128 := v; RETURN v END raw9090sset90touch90button90generic90action9012890by90128;
PROCEDURE raw9090sget90touch90button90generic90action906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90generic90action906490by9064 END raw9090sget90touch90button90generic90action906490by9064;
PROCEDURE raw9090sset90touch90button90generic90action906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90generic90action906490by9064 := v; RETURN v END raw9090sset90touch90button90generic90action906490by9064;
PROCEDURE raw9090sget90touch90button90join9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90join9012890by90128 END raw9090sget90touch90button90join9012890by90128;
PROCEDURE raw9090sset90touch90button90join9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90join9012890by90128 := v; RETURN v END raw9090sset90touch90button90join9012890by90128;
PROCEDURE raw9090sget90touch90button90join906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90join906490by9064 END raw9090sget90touch90button90join906490by9064;
PROCEDURE raw9090sset90touch90button90join906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90join906490by9064 := v; RETURN v END raw9090sset90touch90button90join906490by9064;
PROCEDURE raw9090sget90touch90button90leave9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90leave9012890by90128 END raw9090sget90touch90button90leave9012890by90128;
PROCEDURE raw9090sset90touch90button90leave9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90leave9012890by90128 := v; RETURN v END raw9090sset90touch90button90leave9012890by90128;
PROCEDURE raw9090sget90touch90button90leave906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90leave906490by9064 END raw9090sget90touch90button90leave906490by9064;
PROCEDURE raw9090sset90touch90button90leave906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90leave906490by9064 := v; RETURN v END raw9090sset90touch90button90leave906490by9064;
PROCEDURE raw9090sget90touch90button90login9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90login9012890by90128 END raw9090sget90touch90button90login9012890by90128;
PROCEDURE raw9090sset90touch90button90login9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90login9012890by90128 := v; RETURN v END raw9090sset90touch90button90login9012890by90128;
PROCEDURE raw9090sget90touch90button90login906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90login906490by9064 END raw9090sget90touch90button90login906490by9064;
PROCEDURE raw9090sset90touch90button90login906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90login906490by9064 := v; RETURN v END raw9090sset90touch90button90login906490by9064;
PROCEDURE raw9090sget90touch90button90next9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90next9012890by90128 END raw9090sget90touch90button90next9012890by90128;
PROCEDURE raw9090sset90touch90button90next9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90next9012890by90128 := v; RETURN v END raw9090sset90touch90button90next9012890by90128;
PROCEDURE raw9090sget90touch90button90next906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90next906490by9064 END raw9090sget90touch90button90next906490by9064;
PROCEDURE raw9090sset90touch90button90next906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90next906490by9064 := v; RETURN v END raw9090sset90touch90button90next906490by9064;
PROCEDURE raw9090sget90touch90button90refresh9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90refresh9012890by90128 END raw9090sget90touch90button90refresh9012890by90128;
PROCEDURE raw9090sset90touch90button90refresh9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90refresh9012890by90128 := v; RETURN v END raw9090sset90touch90button90refresh9012890by90128;
PROCEDURE raw9090sget90touch90button90refresh906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90refresh906490by9064 END raw9090sget90touch90button90refresh906490by9064;
PROCEDURE raw9090sset90touch90button90refresh906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90refresh906490by9064 := v; RETURN v END raw9090sset90touch90button90refresh906490by9064;
PROCEDURE raw9090sget90touch90button90start9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90start9012890by90128 END raw9090sget90touch90button90start9012890by90128;
PROCEDURE raw9090sset90touch90button90start9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90start9012890by90128 := v; RETURN v END raw9090sset90touch90button90start9012890by90128;
PROCEDURE raw9090sget90touch90button90start906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90start906490by9064 END raw9090sget90touch90button90start906490by9064;
PROCEDURE raw9090sset90touch90button90start906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90start906490by9064 := v; RETURN v END raw9090sset90touch90button90start906490by9064;
PROCEDURE raw9090sget90touch90button90add90local90player9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90add90local90player9012890by90128 END raw9090sget90touch90button90add90local90player9012890by90128;
PROCEDURE raw9090sset90touch90button90add90local90player9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90add90local90player9012890by90128 := v; RETURN v END raw9090sset90touch90button90add90local90player9012890by90128;
PROCEDURE raw9090sget90touch90button90add90local90player906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90add90local90player906490by9064 END raw9090sget90touch90button90add90local90player906490by9064;
PROCEDURE raw9090sset90touch90button90add90local90player906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90add90local90player906490by9064 := v; RETURN v END raw9090sset90touch90button90add90local90player906490by9064;
PROCEDURE raw9090sget90touch90button90strafe90left90arrow9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90strafe90left90arrow9012890by90128 END raw9090sget90touch90button90strafe90left90arrow9012890by90128;
PROCEDURE raw9090sset90touch90button90strafe90left90arrow9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90strafe90left90arrow9012890by90128 := v; RETURN v END raw9090sset90touch90button90strafe90left90arrow9012890by90128;
PROCEDURE raw9090sget90touch90button90strafe90left90arrow906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90strafe90left90arrow906490by9064 END raw9090sget90touch90button90strafe90left90arrow906490by9064;
PROCEDURE raw9090sset90touch90button90strafe90left90arrow906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90strafe90left90arrow906490by9064 := v; RETURN v END raw9090sset90touch90button90strafe90left90arrow906490by9064;
PROCEDURE raw9090sget90touch90button90strafe90right90arrow9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90strafe90right90arrow9012890by90128 END raw9090sget90touch90button90strafe90right90arrow9012890by90128;
PROCEDURE raw9090sset90touch90button90strafe90right90arrow9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90strafe90right90arrow9012890by90128 := v; RETURN v END raw9090sset90touch90button90strafe90right90arrow9012890by90128;
PROCEDURE raw9090sget90touch90button90strafe90right90arrow906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90strafe90right90arrow906490by9064 END raw9090sget90touch90button90strafe90right90arrow906490by9064;
PROCEDURE raw9090sset90touch90button90strafe90right90arrow906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90strafe90right90arrow906490by9064 := v; RETURN v END raw9090sset90touch90button90strafe90right90arrow906490by9064;
PROCEDURE raw9090sget90touch90button90turn90left90arrow9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90turn90left90arrow9012890by90128 END raw9090sget90touch90button90turn90left90arrow9012890by90128;
PROCEDURE raw9090sset90touch90button90turn90left90arrow9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90turn90left90arrow9012890by90128 := v; RETURN v END raw9090sset90touch90button90turn90left90arrow9012890by90128;
PROCEDURE raw9090sget90touch90button90turn90left90arrow906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90turn90left90arrow906490by9064 END raw9090sget90touch90button90turn90left90arrow906490by9064;
PROCEDURE raw9090sset90touch90button90turn90left90arrow906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90turn90left90arrow906490by9064 := v; RETURN v END raw9090sset90touch90button90turn90left90arrow906490by9064;
PROCEDURE raw9090sget90touch90button90turn90right90arrow9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90turn90right90arrow9012890by90128 END raw9090sget90touch90button90turn90right90arrow9012890by90128;
PROCEDURE raw9090sset90touch90button90turn90right90arrow9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90turn90right90arrow9012890by90128 := v; RETURN v END raw9090sset90touch90button90turn90right90arrow9012890by90128;
PROCEDURE raw9090sget90touch90button90turn90right90arrow906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90turn90right90arrow906490by9064 END raw9090sget90touch90button90turn90right90arrow906490by9064;
PROCEDURE raw9090sset90touch90button90turn90right90arrow906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90turn90right90arrow906490by9064 := v; RETURN v END raw9090sset90touch90button90turn90right90arrow906490by9064;
PROCEDURE raw9090sget90touch90button90up90arrow9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90up90arrow9012890by90128 END raw9090sget90touch90button90up90arrow9012890by90128;
PROCEDURE raw9090sset90touch90button90up90arrow9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90up90arrow9012890by90128 := v; RETURN v END raw9090sset90touch90button90up90arrow9012890by90128;
PROCEDURE raw9090sget90touch90button90up90arrow906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90up90arrow906490by9064 END raw9090sget90touch90button90up90arrow906490by9064;
PROCEDURE raw9090sset90touch90button90up90arrow906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90up90arrow906490by9064 := v; RETURN v END raw9090sset90touch90button90up90arrow906490by9064;
PROCEDURE raw9090sget90touch90button90generic90action90arrow906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90generic90action90arrow906490by9064 END raw9090sget90touch90button90generic90action90arrow906490by9064;
PROCEDURE raw9090sset90touch90button90generic90action90arrow906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90generic90action90arrow906490by9064 := v; RETURN v END raw9090sset90touch90button90generic90action90arrow906490by9064;
PROCEDURE raw9090clinit*();
BEGIN
    IF raw9090sinit THEN RETURN END;
    raw9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    raw9090sv90error := 2130968576;
    raw9090sv90licenseinitdata := 2130968577;
    raw9090sv90partner := 2130968578;
    raw9090sv90select := 2130968579;
    raw9090sv90test := 2130968580;
    raw9090sv90testgamedemo90wait9025690by90256 := 2130968581;
    raw9090sv90ouya90a := 2130968594;
    raw9090sv90ouya90key := 2130968595;
    raw9090sv90ouya90o := 2130968596;
    raw9090sv90ouya90u := 2130968597;
    raw9090sv90ouya90y := 2130968598;
    raw9090sv90touch90button9012890by90128 := 2130968614;
    raw9090sv90touch90button906490by9064 := 2130968615;
    raw9090sv90touch90button90create9012890by90128 := 2130968616;
    raw9090sv90touch90button90create906490by9064 := 2130968617;
    raw9090sv90touch90button90down90arrow9012890by90128 := 2130968618;
    raw9090sv90touch90button90down90arrow906490by9064 := 2130968619;
    raw9090sv90touch90button90generic90action9012890by90128 := 2130968620;
    raw9090sv90touch90button90generic90action906490by9064 := 2130968621;
    raw9090sv90touch90button90join9012890by90128 := 2130968622;
    raw9090sv90touch90button90join906490by9064 := 2130968623;
    raw9090sv90touch90button90leave9012890by90128 := 2130968624;
    raw9090sv90touch90button90leave906490by9064 := 2130968625;
    raw9090sv90touch90button90login9012890by90128 := 2130968626;
    raw9090sv90touch90button90login906490by9064 := 2130968627;
    raw9090sv90touch90button90next9012890by90128 := 2130968628;
    raw9090sv90touch90button90next906490by9064 := 2130968629;
    raw9090sv90touch90button90refresh9012890by90128 := 2130968630;
    raw9090sv90touch90button90refresh906490by9064 := 2130968631;
    raw9090sv90touch90button90start9012890by90128 := 2130968632;
    raw9090sv90touch90button90start906490by9064 := 2130968633;
    raw9090sv90touch90button90add90local90player9012890by90128 := 2130968632;
    raw9090sv90touch90button90add90local90player906490by9064 := 2130968633;
    raw9090sv90touch90button90strafe90left90arrow9012890by90128 := 2130968634;
    raw9090sv90touch90button90strafe90left90arrow906490by9064 := 2130968635;
    raw9090sv90touch90button90strafe90right90arrow9012890by90128 := 2130968636;
    raw9090sv90touch90button90strafe90right90arrow906490by9064 := 2130968637;
    raw9090sv90touch90button90turn90left90arrow9012890by90128 := 2130968638;
    raw9090sv90touch90button90turn90left90arrow906490by9064 := 2130968639;
    raw9090sv90touch90button90turn90right90arrow9012890by90128 := 2130968640;
    raw9090sv90touch90button90turn90right90arrow906490by9064 := 2130968641;
    raw9090sv90touch90button90up90arrow9012890by90128 := 2130968642;
    raw9090sv90touch90button90up90arrow906490by9064 := 2130968643;
    raw9090sv90touch90button90generic90action90arrow906490by9064 := 2130968585;
END raw9090clinit;
PROCEDURE raw9090initFields*(this: raw);
BEGIN
END raw9090initFields;
PROCEDURE raw9090init9009090p*(this: raw);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    raw9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END raw9090init9009090p;
PROCEDURE raw9090new9009090p*(): Object;
  VAR this: raw;
BEGIN
    raw9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    raw9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END raw9090new9009090p;

(*jclass string extends Object*)
(*jouter string R static*)
TYPE
  string* = POINTER TO stringDesc;
  stringDesc* = RECORD (ObjectDesc)
  END;
VAR
  string9090sinit: BOOLEAN;
  string9090sv90progressbar90in90title90string*: INTEGER;
  string9090sv90testgamedemo90app90name*: INTEGER;
PROCEDURE string9090sget90progressbar90in90title90string*(): INTEGER; BEGIN string9090clinit(); RETURN string9090sv90progressbar90in90title90string END string9090sget90progressbar90in90title90string;
PROCEDURE string9090sset90progressbar90in90title90string*(v: INTEGER): INTEGER; BEGIN string9090clinit(); string9090sv90progressbar90in90title90string := v; RETURN v END string9090sset90progressbar90in90title90string;
PROCEDURE string9090sget90testgamedemo90app90name*(): INTEGER; BEGIN string9090clinit(); RETURN string9090sv90testgamedemo90app90name END string9090sget90testgamedemo90app90name;
PROCEDURE string9090sset90testgamedemo90app90name*(v: INTEGER): INTEGER; BEGIN string9090clinit(); string9090sv90testgamedemo90app90name := v; RETURN v END string9090sset90testgamedemo90app90name;
PROCEDURE string9090clinit*();
BEGIN
    IF string9090sinit THEN RETURN END;
    string9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    string9090sv90progressbar90in90title90string := 2131034113;
    string9090sv90testgamedemo90app90name := 2131034112;
END string9090clinit;
PROCEDURE string9090initFields*(this: string);
BEGIN
END string9090initFields;
PROCEDURE string9090init9009090p*(this: string);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    string9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END string9090init9009090p;
PROCEDURE string9090new9009090p*(): Object;
  VAR this: string;
BEGIN
    string9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    string9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END string9090new9009090p;

