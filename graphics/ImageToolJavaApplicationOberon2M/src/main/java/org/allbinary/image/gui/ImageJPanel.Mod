(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.gui*)

(*jclass ImageJPanel extends JPanel*)
TYPE
  ImageJPanel* = POINTER TO ImageJPanelDesc;
  ImageJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90canvasStrings*: Object;
    f90isDrawn*: BOOLEAN;
    f90bufferedImage*: Object;
  END;
VAR
  ImageJPanel9090sinit: BOOLEAN;
PROCEDURE ImageJPanel9090clinit*();
BEGIN
    IF ImageJPanel9090sinit THEN RETURN END;
    ImageJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageJPanel9090clinit;
PROCEDURE ImageJPanel9090initFields*(this: ImageJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90canvasStrings := CanvasStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90isDrawn := FALSE;
END ImageJPanel9090initFields;
PROCEDURE ImageJPanel9090init9019090pO*(this: ImageJPanel; l90bufferedImage: Object);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ImageJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90bufferedImage := l90bufferedImage;
        ImageJPanel9090u90setSize9029090hUU(this, jm90getWidth9019090hN9090cBufferedImage(this.f90bufferedImage, NIL), jm90getHeight9019090hN9090cBufferedImage(this.f90bufferedImage, NIL));
        IF jr90exc # NIL THEN RETURN END;
END ImageJPanel9090init9019090pO;
PROCEDURE ImageJPanel9090new9019090pO*(l90bufferedImage: Object): Object;
  VAR this: ImageJPanel;
BEGIN
    ImageJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageJPanel9090init9019090pO(this, l90bufferedImage);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageJPanel9090new9019090pO;
PROCEDURE (VAR this: ImageJPanelDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        IF (~this.f90isDrawn) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PAINT9090cCanvasStrings(this.f90canvasStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90drawImage9069090hOIIUUN9090cGraphics(l90graphics, ImageJPanel9090uget90bufferedImage(this.jself), 0, 0, jm90getWidth9019090hN9090cBufferedImage(this.f90bufferedImage, NIL), jm90getHeight9019090hN9090cBufferedImage(this.f90bufferedImage, NIL), NIL);
            IF jr90exc # NIL THEN RETURN END;
            this.f90isDrawn := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: ImageJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90layout: Object;
BEGIN
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        ImageJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 400, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 300, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;

