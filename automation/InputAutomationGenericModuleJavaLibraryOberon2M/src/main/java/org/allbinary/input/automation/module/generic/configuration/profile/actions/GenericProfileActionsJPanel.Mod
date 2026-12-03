(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions*)

(*jclass GenericProfileActionsJPanel extends JPanel*)
TYPE
  GenericProfileActionsJPanel* = POINTER TO GenericProfileActionsJPanelDesc;
  GenericProfileActionsJPanelDesc* = RECORD (JPanelDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90genericProfileActions*: Object;
    f90genericProfileActionJPanel*: Object;
    f90blankGenericProfileActionJPanel*: Object;
    f90deleteActionJButton*: Object;
    f90genericProfileActionsJList*: Object;
    f90genericProfileActionsJPanel*: Object;
    f90genericProfileActionsJScrollPane*: Object;
    f90newActionJButton*: Object;
    f90newProfileActionJDialog*: Object;
    f90newProfileActionJLabel*: Object;
    f90newProfileActionJTextField*: Object;
    f90okNewProfileActionJButton*: Object;
    f90saveJButton*: Object;
  END;
VAR
  GenericProfileActionsJPanel9090sinit: BOOLEAN;
PROCEDURE GenericProfileActionsJPanel9090clinit*();
BEGIN
    IF GenericProfileActionsJPanel9090sinit THEN RETURN END;
    GenericProfileActionsJPanel9090sinit := TRUE;
    JPanel9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionsJPanel9090clinit;
PROCEDURE GenericProfileActionsJPanel9090initFields*(this: GenericProfileActionsJPanel);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionsJPanel9090initFields;
PROCEDURE GenericProfileActionsJPanel9090init9009090p*(this: GenericProfileActionsJPanel);
BEGIN
    JPanel9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionsJPanel9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionsJPanel9090u90initComponents9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionsJPanel9090init9009090p;
PROCEDURE GenericProfileActionsJPanel9090new9009090p*(): Object;
  VAR this: GenericProfileActionsJPanel;
BEGIN
    GenericProfileActionsJPanel9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionsJPanel9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionsJPanel9090new9009090p;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90initComponents9009090p90rV*();
  VAR
    l90newProfileActionJDialogLayout: Object;
    l90blankGenericProfileActionJPanelLayout: Object;
    l90genericProfileActionsJPanelLayout: Object;
    l90layout: Object;
BEGIN
        this.f90newProfileActionJDialog := JDialog9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newProfileActionJLabel := JLabel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90okNewProfileActionJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newProfileActionJTextField := JTextField9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90genericProfileActionsJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90genericProfileActionsJScrollPane := JScrollPane9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90genericProfileActionsJList := JList9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90newActionJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90deleteActionJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90saveJButton := JButton9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90blankGenericProfileActionJPanel := JPanel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJDialog(this.f90newProfileActionJDialog, Dimension9090new9029090hII(250, 150));
        IF jr90exc # NIL THEN RETURN END;
        jm90setResizable9019090hZ9090cJDialog(this.f90newProfileActionJDialog, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJLabel(this.f90newProfileActionJLabel, jr90str("New Action Name"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90okNewProfileActionJButton, jr90str("Ok"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90okNewProfileActionJButton, GenericProfileActionsJPanel9019090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90newProfileActionJDialogLayout := GroupLayout9090new9019090hU(jm90getContentPane9009090h9090cJDialog(this.f90newProfileActionJDialog));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO(jm90getContentPane9009090h9090cJDialog(this.f90newProfileActionJDialog), l90newProfileActionJDialogLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90newProfileActionJDialogLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90newProfileActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hII(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileActionJDialogLayout), jm90addGroup9019090hU(jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90newProfileActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileActionJDialogLayout), 93, 93, 93), GenericProfileActionsJPanel9090uget90okNewProfileActionJButton(this.jself))), jm90addComponent9019090hO(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileActionJDialogLayout), 75, 75, 75), GenericProfileActionsJPanel9090uget90newProfileActionJLabel(this.jself))), jm90addComponent9049090hOUIU(jm90addGap9039090hIII(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileActionJDialogLayout), 29, 29, 29), GenericProfileActionsJPanel9090uget90newProfileActionJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 178, GroupLayout9090sget90PREFERRED90SIZE()))), 34, Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90newProfileActionJDialogLayout, jm90addGroup9029090hUU(jm90createParallelGroup9019090hU9090cGroupLayout(l90newProfileActionJDialogLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jgetf90TRAILING(GroupLayout9090sget90Alignment()), jm90addContainerGap9009090h(jm90addComponent9019090hO(jm90addPreferredGap9039090hUII(jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90addComponent9019090hO(jm90addContainerGap9009090h(jm90createSequentialGroup9009090h9090cGroupLayout(l90newProfileActionJDialogLayout)), GenericProfileActionsJPanel9090uget90newProfileActionJLabel(this.jself)), 21, 21, 21), GenericProfileActionsJPanel9090uget90newProfileActionJTextField(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement()), 20, Short9090sget90MAX90VALUE()), GenericProfileActionsJPanel9090uget90okNewProfileActionJButton(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setPreferredSize9019090hO9090cJPanel(this.f90genericProfileActionsJPanel, Dimension9090new9029090hII(10000, 10000));
        IF jr90exc # NIL THEN RETURN END;
        jm90addListSelectionListener9019090hO9090cJList(this.f90genericProfileActionsJList, GenericProfileActionsJPanel9029090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setViewportView9019090hO9090cJScrollPane(this.f90genericProfileActionsJScrollPane, this.f90genericProfileActionsJList);
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90newActionJButton, jr90str("New"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90newActionJButton, GenericProfileActionsJPanel9039090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90deleteActionJButton, jr90str("Delete"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90deleteActionJButton, GenericProfileActionsJPanel9049090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setText9019090hT9090cJButton(this.f90saveJButton, jr90str("Save"));
        IF jr90exc # NIL THEN RETURN END;
        jm90addActionListener9019090hO9090cJButton(this.f90saveJButton, GenericProfileActionsJPanel9059090anew(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90setMinimumSize9019090hO9090cJPanel(this.f90blankGenericProfileActionJPanel, Dimension9090new9029090hII(500, 300));
        IF jr90exc # NIL THEN RETURN END;
        l90blankGenericProfileActionJPanelLayout := GroupLayout9090new9019090hO(this.f90blankGenericProfileActionJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90blankGenericProfileActionJPanel, l90blankGenericProfileActionJPanelLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90blankGenericProfileActionJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90blankGenericProfileActionJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 500, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90blankGenericProfileActionJPanelLayout, jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90blankGenericProfileActionJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 296, Short9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        l90genericProfileActionsJPanelLayout := GroupLayout9090new9019090hO(this.f90genericProfileActionsJPanel);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLayout9019090hO9090cJPanel(this.f90genericProfileActionsJPanel, l90genericProfileActionsJPanelLayout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90genericProfileActionsJPanelLayout, jm90addGroup9019090hU(jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90genericProfileActionsJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addComponent9049090hOUUI(jm90addPreferredGap9019090hU(jm90addComponent9049090hOUIU(jm90createSequentialGroup9009090h9090cGroupLayout(l90genericProfileActionsJPanelLayout), GenericProfileActionsJPanel9090uget90genericProfileActionsJScrollPane(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 95, GroupLayout9090sget90PREFERRED90SIZE()), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericProfileActionsJPanel9090uget90blankGenericProfileActionJPanel(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())), jm90addContainerGap9009090h(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90addPreferredGap9019090hU(jm90addComponent9019090hO(jm90createSequentialGroup9009090h9090cGroupLayout(l90genericProfileActionsJPanelLayout), GenericProfileActionsJPanel9090uget90newActionJButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericProfileActionsJPanel9090uget90deleteActionJButton(this.jself)), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), GenericProfileActionsJPanel9090uget90saveJButton(this.jself)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90genericProfileActionsJPanelLayout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90genericProfileActionsJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hUI(jm90addGroup9019090hU(jm90addPreferredGap9019090hU(jm90addGroup9019090hU(jm90createSequentialGroup9009090h9090cGroupLayout(l90genericProfileActionsJPanelLayout), jm90addComponent9019090hO(jm90addComponent9019090hO(jm90addComponent9019090hO(jm90createParallelGroup9019090hU9090cGroupLayout(l90genericProfileActionsJPanelLayout, jgetf90BASELINE(GroupLayout9090sget90Alignment())), GenericProfileActionsJPanel9090uget90newActionJButton(this.jself)), GenericProfileActionsJPanel9090uget90deleteActionJButton(this.jself)), GenericProfileActionsJPanel9090uget90saveJButton(this.jself))), jgetf90RELATED(LayoutStyle9090sget90ComponentPlacement())), jm90addComponent9049090hOUII(jm90addComponent9049090hOIII(jm90createParallelGroup9029090hUZ9090cGroupLayout(l90genericProfileActionsJPanelLayout, jgetf90LEADING(GroupLayout9090sget90Alignment()), FALSE), GenericProfileActionsJPanel9090uget90blankGenericProfileActionJPanel(this.jself), 0, 296, Short9090sget90MAX90VALUE()), GenericProfileActionsJPanel9090uget90genericProfileActionsJScrollPane(this.jself), GroupLayout9090sget90DEFAULT90SIZE(), 296, Short9090sget90MAX90VALUE())), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        l90layout := GroupLayout9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionsJPanel9090u90setLayout9019090hO(this.jself, l90layout);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addGroup9019090hU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), jm90addContainerGap9029090hUI(jm90addComponent9049090hOUIU(jm90createSequentialGroup9009090h9090cGroupLayout(l90layout), GenericProfileActionsJPanel9090uget90genericProfileActionsJPanel(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 596, GroupLayout9090sget90PREFERRED90SIZE()), GroupLayout9090sget90DEFAULT90SIZE(), Short9090sget90MAX90VALUE())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUIU(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), GenericProfileActionsJPanel9090uget90genericProfileActionsJPanel(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), 336, GroupLayout9090sget90PREFERRED90SIZE()));
        IF jr90exc # NIL THEN RETURN END;
END m90initComponents9009090p90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90setModel9009090p90rV*();
  VAR
    l90defaultListModelHelper: Object;
BEGIN
        l90defaultListModelHelper := jm90getDefaultListModelHelper9009090h9090cGenericProfileActions(GenericProfileActionsJPanel9090u90getGenericProfileActions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getSize9009090h9090cListModel(jm90getListModel9009090h9090cDefaultListModelHelper(l90defaultListModelHelper)) > 0) THEN
            jm90setModel9019090hO9090cJList(this.f90genericProfileActionsJList, jm90getListModel9009090h9090cDefaultListModelHelper(l90defaultListModelHelper));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setModel9009090p90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90saveJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90e: Object;
    jres90N74761: Object;
    jexc90N74761: Object;
    jtbrk90N74761: BOOLEAN;
    jtcont90N74761: BOOLEAN;
  PROCEDURE jtry90N74761();
  BEGIN
            jm90save9009090h9090cGenericProfileActions(GenericProfileActionsJPanel9090u90getGenericProfileActions9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N74761;
BEGIN
        jtbrk90N74761 := FALSE; jtcont90N74761 := FALSE; jres90N74761 := NIL;
        jtry90N74761(); jres90N74761 := jr90takeExc();
        IF jres90N74761 # NIL THEN
            jexc90N74761 := jr90excObj(jres90N74761);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N74761) THEN
                l90e := jexc90N74761;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("saveJButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N74761);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90saveJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90updateProfileActionUI9019090pT90rV*(l90profileActionNameString: Object);
  VAR
    l90genericProfileAction: Object;
    l90layout: Object;
BEGIN
        jm90removeAll9009090h9090cJPanel(this.f90blankGenericProfileActionJPanel);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90profileActionNameString # NIL) THEN
            l90genericProfileAction := jm90getAction9019090hT9090cGenericProfileActions(GenericProfileActionsJPanel9090u90getGenericProfileActions9009090h(this.jself), l90profileActionNameString);
            IF jr90exc # NIL THEN RETURN END;
            GenericProfileActionsJPanel9090u90setGenericProfileActionJPanel9019090hO(this.jself, GenericProfileActionJPanel9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90setGenericProfileAction9019090hO9090cGenericProfileActionJPanel(GenericProfileActionsJPanel9090u90getGenericProfileActionJPanel9009090h(this.jself), l90genericProfileAction);
            IF jr90exc # NIL THEN RETURN END;
            jm90updateProfileActionUI9009090h9090cGenericProfileActionJPanel(GenericProfileActionsJPanel9090u90getGenericProfileActionJPanel9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90layout := jcast90GroupLayout(jm90getLayout9009090h9090cJPanel(this.f90blankGenericProfileActionJPanel));
            IF jr90exc # NIL THEN RETURN END;
            jm90setHorizontalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 395, Short9090sget90MAX90VALUE()), GenericProfileActionsJPanel9090u90getGenericProfileActionJPanel9009090h(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()));
            IF jr90exc # NIL THEN RETURN END;
            jm90setVerticalGroup9019090hU9090cGroupLayout(l90layout, jm90addComponent9049090hOUUU(jm90addGap9039090hIII(jm90createParallelGroup9019090hU9090cGroupLayout(l90layout, jgetf90LEADING(GroupLayout9090sget90Alignment())), 0, 256, Short9090sget90MAX90VALUE()), GenericProfileActionsJPanel9090u90getGenericProfileActionJPanel9009090h(this.jself), GroupLayout9090sget90PREFERRED90SIZE(), GroupLayout9090sget90DEFAULT90SIZE(), GroupLayout9090sget90PREFERRED90SIZE()));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Setting Configuration Profile Actions JPanel"), this.jself, jr90str("genericProfileActionsJListValueChanged"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90updateProfileActionUI9019090pT90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90genericProfileActionsJListValueChanged9019090pO90rV*(l90evt: Object);
  VAR
    l90profileActionNameString: Object;
    l90e: Object;
    jres90N756299: Object;
    jexc90N756299: Object;
    jtbrk90N756299: BOOLEAN;
    jtcont90N756299: BOOLEAN;
  PROCEDURE jtry90N756299();
  BEGIN
            l90profileActionNameString := jcast90String(jm90getSelectedValue9009090h9090cJList(this.f90genericProfileActionsJList));
            IF jr90exc # NIL THEN RETURN END;
            GenericProfileActionsJPanel9090u90updateProfileActionUI9019090hT(this.jself, l90profileActionNameString);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N756299;
BEGIN
        jtbrk90N756299 := FALSE; jtcont90N756299 := FALSE; jres90N756299 := NIL;
        jtry90N756299(); jres90N756299 := jr90takeExc();
        IF jres90N756299 # NIL THEN
            jexc90N756299 := jr90excObj(jres90N756299);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N756299) THEN
                l90e := jexc90N756299;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("genericProfileActionsJListValueChanged"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N756299);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90genericProfileActionsJListValueChanged9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90okNewProfileActionJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90newActionName: Object;
    l90e: Object;
    jres90N75878: Object;
    jexc90N75878: Object;
    jtbrk90N75878: BOOLEAN;
    jtcont90N75878: BOOLEAN;
  PROCEDURE jtry90N75878();
  BEGIN
            l90newActionName := jm90getText9009090h9090cJTextField(this.f90newProfileActionJTextField);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cGenericProfileActions(GenericProfileActionsJPanel9090u90getGenericProfileActions9009090h(this.jself), l90newActionName);
            IF jr90exc # NIL THEN RETURN END;
            GenericProfileActionsJPanel9090u90setModel9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90setSelectedValue9029090hTZ9090cJList(this.f90genericProfileActionsJList, l90newActionName, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cJDialog(this.f90newProfileActionJDialog, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            GenericProfileActionsJPanel9090u90updateProfileActionUI9019090hT(this.jself, l90newActionName);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N75878;
BEGIN
        jtbrk90N75878 := FALSE; jtcont90N75878 := FALSE; jres90N75878 := NIL;
        jtry90N75878(); jres90N75878 := jr90takeExc();
        IF jres90N75878 # NIL THEN
            jexc90N75878 := jr90excObj(jres90N75878);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N75878) THEN
                l90e := jexc90N75878;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("okNewProfileActionJButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N75878);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90okNewProfileActionJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90deleteActionJButtonActionPerformed9019090pO90rV*(l90evt: Object);
  VAR
    l90anyType: JObjArray;
    l90nextSelectedValueString: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N76236: Object;
    jexc90N76236: Object;
    jtbrk90N76236: BOOLEAN;
    jtcont90N76236: BOOLEAN;
  PROCEDURE jtry90N76236();
  BEGIN
            l90anyType := jm90getSelectedValues9009090h9090cJList(this.f90genericProfileActionsJList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90anyType)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextSelectedValueString := jcast90String(l90anyType.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                jm90remove9019090hT9090cGenericProfileActions(GenericProfileActionsJPanel9090u90getGenericProfileActions9009090h(this.jself), l90nextSelectedValueString);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            GenericProfileActionsJPanel9090u90selectFirstElement9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76236;
BEGIN
        jtbrk90N76236 := FALSE; jtcont90N76236 := FALSE; jres90N76236 := NIL;
        jtry90N76236(); jres90N76236 := jr90takeExc();
        IF jres90N76236 # NIL THEN
            jexc90N76236 := jr90excObj(jres90N76236);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76236) THEN
                l90e := jexc90N76236;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("deleteActionJButtonActionPerformed"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76236);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90deleteActionJButtonActionPerformed9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90selectFirstElement9009090p90rV*();
BEGIN
        GenericProfileActionsJPanel9090u90setModel9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getSize9009090h(jm90getModel9009090h9090cJList(this.f90genericProfileActionsJList)) > 0) THEN
            jm90setSelectedValue9029090hUZ9090cJList(this.f90genericProfileActionsJList, jm90getElementAt9019090hI(jm90getModel9009090h9090cJList(this.f90genericProfileActionsJList), 0), TRUE);
            IF jr90exc # NIL THEN RETURN END;
            GenericProfileActionsJPanel9090u90updateProfileActionUI9019090hT(this.jself, jcast90String(jm90getElementAt9019090hI(jm90getModel9009090h9090cJList(this.f90genericProfileActionsJList), 0)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90removeAll9009090h9090cJPanel(this.f90blankGenericProfileActionJPanel);
            IF jr90exc # NIL THEN RETURN END;
            jm90repaint9009090h9090cJPanel(this.f90blankGenericProfileActionJPanel);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90selectFirstElement9009090p90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90getGenericProfileActionJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfileActionJPanel;
    RETURN NIL;
END m90getGenericProfileActionJPanel9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90setGenericProfileActionJPanel9019090pO90rV*(l90genericProfileActionJPanel: Object);
BEGIN
        this.f90genericProfileActionJPanel := l90genericProfileActionJPanel;
END m90setGenericProfileActionJPanel9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90getGenericProfileActions9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfileActions;
    RETURN NIL;
END m90getGenericProfileActions9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90setGenericProfileActions9019090pO90rV*(l90genericProfileActions: Object);
BEGIN
        this.f90genericProfileActions := l90genericProfileActions;
END m90setGenericProfileActions9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionsJPanelDesc) m90newActionJButtonActionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
        jm90setVisible9019090hZ9090cJDialog(this.f90newProfileActionJDialog, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90newActionJButtonActionPerformed9019090pO90rV;

(*jclass GenericProfileActionsJPanel_1 extends ActionListener*)
(*jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel inner*)
TYPE
  GenericProfileActionsJPanel901* = POINTER TO GenericProfileActionsJPanel901Desc;
  GenericProfileActionsJPanel901Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericProfileActionsJPanel901*: Object;
  END;
VAR
  GenericProfileActionsJPanel9019090sinit: BOOLEAN;
PROCEDURE GenericProfileActionsJPanel9019090clinit*(); BEGIN END GenericProfileActionsJPanel9019090clinit;
PROCEDURE GenericProfileActionsJPanel9019090initFields*(this: GenericProfileActionsJPanel901);
BEGIN
END GenericProfileActionsJPanel9019090initFields;
PROCEDURE GenericProfileActionsJPanel9019090anew*(l90jouter: Object): Object;
  VAR this: GenericProfileActionsJPanel901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericProfileActionsJPanel901 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericProfileActionsJPanel9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionsJPanel9019090anew;
PROCEDURE (VAR this: GenericProfileActionsJPanel901Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionsJPanel9019090u90okNewProfileActionJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericProfileActionsJPanel_2 extends ListSelectionListener*)
(*jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel inner*)
TYPE
  GenericProfileActionsJPanel902* = POINTER TO GenericProfileActionsJPanel902Desc;
  GenericProfileActionsJPanel902Desc* = RECORD (ListSelectionListenerDesc)
    f90jouter90GenericProfileActionsJPanel902*: Object;
  END;
VAR
  GenericProfileActionsJPanel9029090sinit: BOOLEAN;
PROCEDURE GenericProfileActionsJPanel9029090clinit*(); BEGIN END GenericProfileActionsJPanel9029090clinit;
PROCEDURE GenericProfileActionsJPanel9029090initFields*(this: GenericProfileActionsJPanel902);
BEGIN
END GenericProfileActionsJPanel9029090initFields;
PROCEDURE GenericProfileActionsJPanel9029090anew*(l90jouter: Object): Object;
  VAR this: GenericProfileActionsJPanel902;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericProfileActionsJPanel902 := l90jouter;
    ListSelectionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericProfileActionsJPanel9029090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionsJPanel9029090anew;
PROCEDURE (VAR this: GenericProfileActionsJPanel902Desc) m90valueChanged9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionsJPanel9029090u90genericProfileActionsJListValueChanged9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90valueChanged9019090pO90rV;

(*jclass GenericProfileActionsJPanel_3 extends ActionListener*)
(*jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel inner*)
TYPE
  GenericProfileActionsJPanel903* = POINTER TO GenericProfileActionsJPanel903Desc;
  GenericProfileActionsJPanel903Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericProfileActionsJPanel903*: Object;
  END;
VAR
  GenericProfileActionsJPanel9039090sinit: BOOLEAN;
PROCEDURE GenericProfileActionsJPanel9039090clinit*(); BEGIN END GenericProfileActionsJPanel9039090clinit;
PROCEDURE GenericProfileActionsJPanel9039090initFields*(this: GenericProfileActionsJPanel903);
BEGIN
END GenericProfileActionsJPanel9039090initFields;
PROCEDURE GenericProfileActionsJPanel9039090anew*(l90jouter: Object): Object;
  VAR this: GenericProfileActionsJPanel903;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericProfileActionsJPanel903 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericProfileActionsJPanel9039090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionsJPanel9039090anew;
PROCEDURE (VAR this: GenericProfileActionsJPanel903Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionsJPanel9039090u90newActionJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericProfileActionsJPanel_4 extends ActionListener*)
(*jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel inner*)
TYPE
  GenericProfileActionsJPanel904* = POINTER TO GenericProfileActionsJPanel904Desc;
  GenericProfileActionsJPanel904Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericProfileActionsJPanel904*: Object;
  END;
VAR
  GenericProfileActionsJPanel9049090sinit: BOOLEAN;
PROCEDURE GenericProfileActionsJPanel9049090clinit*(); BEGIN END GenericProfileActionsJPanel9049090clinit;
PROCEDURE GenericProfileActionsJPanel9049090initFields*(this: GenericProfileActionsJPanel904);
BEGIN
END GenericProfileActionsJPanel9049090initFields;
PROCEDURE GenericProfileActionsJPanel9049090anew*(l90jouter: Object): Object;
  VAR this: GenericProfileActionsJPanel904;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericProfileActionsJPanel904 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericProfileActionsJPanel9049090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionsJPanel9049090anew;
PROCEDURE (VAR this: GenericProfileActionsJPanel904Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionsJPanel9049090u90deleteActionJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

(*jclass GenericProfileActionsJPanel_5 extends ActionListener*)
(*jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel inner*)
TYPE
  GenericProfileActionsJPanel905* = POINTER TO GenericProfileActionsJPanel905Desc;
  GenericProfileActionsJPanel905Desc* = RECORD (ActionListenerDesc)
    f90jouter90GenericProfileActionsJPanel905*: Object;
  END;
VAR
  GenericProfileActionsJPanel9059090sinit: BOOLEAN;
PROCEDURE GenericProfileActionsJPanel9059090clinit*(); BEGIN END GenericProfileActionsJPanel9059090clinit;
PROCEDURE GenericProfileActionsJPanel9059090initFields*(this: GenericProfileActionsJPanel905);
BEGIN
END GenericProfileActionsJPanel9059090initFields;
PROCEDURE GenericProfileActionsJPanel9059090anew*(l90jouter: Object): Object;
  VAR this: GenericProfileActionsJPanel905;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90GenericProfileActionsJPanel905 := l90jouter;
    ActionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    GenericProfileActionsJPanel9059090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionsJPanel9059090anew;
PROCEDURE (VAR this: GenericProfileActionsJPanel905Desc) m90actionPerformed9019090pO90rV*(l90evt: Object);
BEGIN
                GenericProfileActionsJPanel9059090u90saveJButtonActionPerformed9019090hU(this.jself, l90evt);
                IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;

