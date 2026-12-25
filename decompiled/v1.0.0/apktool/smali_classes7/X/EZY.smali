.class public abstract LX/EZY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    .locals 26

    move-object/from16 v5, p1

    const/4 v13, 0x0

    invoke-static/range {p13 .. p13}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p17 .. p17}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p9 .. p9}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p8 .. p8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p11 .. p11}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p12 .. p12}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p14 .. p14}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_0
    invoke-static/range {p15 .. p15}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {p10 .. p10}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {p16 .. p16}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p18 .. p18}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {p19 .. p19}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "add_to_cart"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v8, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    :goto_1
    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-result-object v11

    :goto_2
    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, v5, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object v5, v13

    :cond_1
    invoke-static/range {p20 .. p20}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p7

    move-object/from16 p0, p21

    move/from16 p4, p22

    move/from16 p3, p23

    move/from16 p1, p24

    move/from16 p2, p25

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v23, v1

    invoke-direct/range {v3 .. v30}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v3

    :cond_2
    move-object v11, v13

    goto :goto_2

    :cond_3
    sget-object v8, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    goto :goto_1

    :cond_4
    move-object v8, v13

    goto :goto_1

    :cond_5
    move-object v0, v13

    goto :goto_0
.end method
