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
PROCEDURE drawable9090clinit*();
BEGIN
    IF drawable9090sinit THEN RETURN END;
    drawable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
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
  id9090sv90custom90web90view*: INTEGER;
  id9090sv90ad90area90bottom*: INTEGER;
  id9090sv90ad90area90left*: INTEGER;
  id9090sv90ad90area90right*: INTEGER;
  id9090sv90ad90area90top*: INTEGER;
PROCEDURE id9090sget90custom90web90view*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90custom90web90view END id9090sget90custom90web90view;
PROCEDURE id9090sset90custom90web90view*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90custom90web90view := v; RETURN v END id9090sset90custom90web90view;
PROCEDURE id9090sget90ad90area90bottom*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90ad90area90bottom END id9090sget90ad90area90bottom;
PROCEDURE id9090sset90ad90area90bottom*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90ad90area90bottom := v; RETURN v END id9090sset90ad90area90bottom;
PROCEDURE id9090sget90ad90area90left*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90ad90area90left END id9090sget90ad90area90left;
PROCEDURE id9090sset90ad90area90left*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90ad90area90left := v; RETURN v END id9090sset90ad90area90left;
PROCEDURE id9090sget90ad90area90right*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90ad90area90right END id9090sget90ad90area90right;
PROCEDURE id9090sset90ad90area90right*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90ad90area90right := v; RETURN v END id9090sset90ad90area90right;
PROCEDURE id9090sget90ad90area90top*(): INTEGER; BEGIN id9090clinit(); RETURN id9090sv90ad90area90top END id9090sget90ad90area90top;
PROCEDURE id9090sset90ad90area90top*(v: INTEGER): INTEGER; BEGIN id9090clinit(); id9090sv90ad90area90top := v; RETURN v END id9090sset90ad90area90top;
PROCEDURE id9090clinit*();
BEGIN
    IF id9090sinit THEN RETURN END;
    id9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    id9090sv90custom90web90view := 2131034112;
    id9090sv90ad90area90bottom := 2131099650;
    id9090sv90ad90area90left := 2131099651;
    id9090sv90ad90area90right := 2131099652;
    id9090sv90ad90area90top := 2131099649;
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
  layout9090sv90webview90layout*: INTEGER;
PROCEDURE layout9090sget90webview90layout*(): INTEGER; BEGIN layout9090clinit(); RETURN layout9090sv90webview90layout END layout9090sget90webview90layout;
PROCEDURE layout9090sset90webview90layout*(v: INTEGER): INTEGER; BEGIN layout9090clinit(); layout9090sv90webview90layout := v; RETURN v END layout9090sset90webview90layout;
PROCEDURE layout9090clinit*();
BEGIN
    IF layout9090sinit THEN RETURN END;
    layout9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    layout9090sv90webview90layout := 2130837504;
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
  raw9090sv90about*: INTEGER;
  raw9090sv90privacy90policy*: INTEGER;
  raw9090sv90error*: INTEGER;
  raw9090sv90licenseinitdata*: INTEGER;
  raw9090sv90partner*: INTEGER;
  raw9090sv90select*: INTEGER;
  raw9090sv90test*: INTEGER;
  raw9090sv90testgamedemo90wait9025690by90256*: INTEGER;
  raw9090sv90touch90button9012890by90128*: INTEGER;
  raw9090sv90touch90button906490by9064*: INTEGER;
  raw9090sv90touch90button90down90arrow9012890by90128*: INTEGER;
  raw9090sv90touch90button90down90arrow906490by9064*: INTEGER;
  raw9090sv90touch90button90generic90action9012890by90128*: INTEGER;
  raw9090sv90touch90button90generic90action906490by9064*: INTEGER;
  raw9090sv90touch90button90start9012890by90128*: INTEGER;
  raw9090sv90touch90button90start906490by9064*: INTEGER;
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
  raw9090sv90ouya90a*: INTEGER;
  raw9090sv90ouya90o*: INTEGER;
  raw9090sv90ouya90u*: INTEGER;
  raw9090sv90ouya90y*: INTEGER;
  raw9090sv90ouya90key*: INTEGER;
  raw9090sv90google90key*: INTEGER;
PROCEDURE raw9090sget90about*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90about END raw9090sget90about;
PROCEDURE raw9090sset90about*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90about := v; RETURN v END raw9090sset90about;
PROCEDURE raw9090sget90privacy90policy*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90privacy90policy END raw9090sget90privacy90policy;
PROCEDURE raw9090sset90privacy90policy*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90privacy90policy := v; RETURN v END raw9090sset90privacy90policy;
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
PROCEDURE raw9090sget90touch90button9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button9012890by90128 END raw9090sget90touch90button9012890by90128;
PROCEDURE raw9090sset90touch90button9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button9012890by90128 := v; RETURN v END raw9090sset90touch90button9012890by90128;
PROCEDURE raw9090sget90touch90button906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button906490by9064 END raw9090sget90touch90button906490by9064;
PROCEDURE raw9090sset90touch90button906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button906490by9064 := v; RETURN v END raw9090sset90touch90button906490by9064;
PROCEDURE raw9090sget90touch90button90down90arrow9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90down90arrow9012890by90128 END raw9090sget90touch90button90down90arrow9012890by90128;
PROCEDURE raw9090sset90touch90button90down90arrow9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90down90arrow9012890by90128 := v; RETURN v END raw9090sset90touch90button90down90arrow9012890by90128;
PROCEDURE raw9090sget90touch90button90down90arrow906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90down90arrow906490by9064 END raw9090sget90touch90button90down90arrow906490by9064;
PROCEDURE raw9090sset90touch90button90down90arrow906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90down90arrow906490by9064 := v; RETURN v END raw9090sset90touch90button90down90arrow906490by9064;
PROCEDURE raw9090sget90touch90button90generic90action9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90generic90action9012890by90128 END raw9090sget90touch90button90generic90action9012890by90128;
PROCEDURE raw9090sset90touch90button90generic90action9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90generic90action9012890by90128 := v; RETURN v END raw9090sset90touch90button90generic90action9012890by90128;
PROCEDURE raw9090sget90touch90button90generic90action906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90generic90action906490by9064 END raw9090sget90touch90button90generic90action906490by9064;
PROCEDURE raw9090sset90touch90button90generic90action906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90generic90action906490by9064 := v; RETURN v END raw9090sset90touch90button90generic90action906490by9064;
PROCEDURE raw9090sget90touch90button90start9012890by90128*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90start9012890by90128 END raw9090sget90touch90button90start9012890by90128;
PROCEDURE raw9090sset90touch90button90start9012890by90128*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90start9012890by90128 := v; RETURN v END raw9090sset90touch90button90start9012890by90128;
PROCEDURE raw9090sget90touch90button90start906490by9064*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90touch90button90start906490by9064 END raw9090sget90touch90button90start906490by9064;
PROCEDURE raw9090sset90touch90button90start906490by9064*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90touch90button90start906490by9064 := v; RETURN v END raw9090sset90touch90button90start906490by9064;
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
PROCEDURE raw9090sget90ouya90a*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90a END raw9090sget90ouya90a;
PROCEDURE raw9090sset90ouya90a*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90a := v; RETURN v END raw9090sset90ouya90a;
PROCEDURE raw9090sget90ouya90o*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90o END raw9090sget90ouya90o;
PROCEDURE raw9090sset90ouya90o*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90o := v; RETURN v END raw9090sset90ouya90o;
PROCEDURE raw9090sget90ouya90u*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90u END raw9090sget90ouya90u;
PROCEDURE raw9090sset90ouya90u*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90u := v; RETURN v END raw9090sset90ouya90u;
PROCEDURE raw9090sget90ouya90y*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90y END raw9090sget90ouya90y;
PROCEDURE raw9090sset90ouya90y*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90y := v; RETURN v END raw9090sset90ouya90y;
PROCEDURE raw9090sget90ouya90key*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90ouya90key END raw9090sget90ouya90key;
PROCEDURE raw9090sset90ouya90key*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90ouya90key := v; RETURN v END raw9090sset90ouya90key;
PROCEDURE raw9090sget90google90key*(): INTEGER; BEGIN raw9090clinit(); RETURN raw9090sv90google90key END raw9090sget90google90key;
PROCEDURE raw9090sset90google90key*(v: INTEGER): INTEGER; BEGIN raw9090clinit(); raw9090sv90google90key := v; RETURN v END raw9090sset90google90key;
PROCEDURE raw9090clinit*();
BEGIN
    IF raw9090sinit THEN RETURN END;
    raw9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    raw9090sv90about := 2130903040;
    raw9090sv90privacy90policy := 2130903041;
    raw9090sv90error := 2130968576;
    raw9090sv90licenseinitdata := 2130968577;
    raw9090sv90partner := 2130968578;
    raw9090sv90select := 2130968579;
    raw9090sv90test := 2130968580;
    raw9090sv90testgamedemo90wait9025690by90256 := 2130968581;
    raw9090sv90touch90button9012890by90128 := 2130968614;
    raw9090sv90touch90button906490by9064 := 2130968615;
    raw9090sv90touch90button90down90arrow9012890by90128 := 2130968618;
    raw9090sv90touch90button90down90arrow906490by9064 := 2130968619;
    raw9090sv90touch90button90generic90action9012890by90128 := 2130968620;
    raw9090sv90touch90button90generic90action906490by9064 := 2130968621;
    raw9090sv90touch90button90start9012890by90128 := 2130968632;
    raw9090sv90touch90button90start906490by9064 := 2130968633;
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
    raw9090sv90ouya90a := 2130968594;
    raw9090sv90ouya90o := 2130968596;
    raw9090sv90ouya90u := 2130968597;
    raw9090sv90ouya90y := 2130968598;
    raw9090sv90ouya90key := 2130968595;
    raw9090sv90google90key := 2130968595;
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
PROCEDURE string9090sget90progressbar90in90title90string*(): INTEGER; BEGIN string9090clinit(); RETURN string9090sv90progressbar90in90title90string END string9090sget90progressbar90in90title90string;
PROCEDURE string9090sset90progressbar90in90title90string*(v: INTEGER): INTEGER; BEGIN string9090clinit(); string9090sv90progressbar90in90title90string := v; RETURN v END string9090sset90progressbar90in90title90string;
PROCEDURE string9090clinit*();
BEGIN
    IF string9090sinit THEN RETURN END;
    string9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    string9090sv90progressbar90in90title90string := 2131034113;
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

