.class public abstract LX/EbL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/EGo;LX/EUk;Ljava/lang/Integer;II)LX/ipr;
    .locals 20

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, p5, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v14, v12

    :cond_0
    const/4 v1, 0x4

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v12, p1

    :cond_1
    const/4 v4, -0x1

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-le v0, v1, :cond_2

    invoke-interface {v6, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_5

    if-nez v14, :cond_e

    const/4 v0, -0x1

    :goto_0
    invoke-interface {v6, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, p4, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v3, v0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :cond_8
    invoke-interface {v6, v4}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    or-int/2addr v3, v5

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v15, 0x0

    iget-object v1, v13, LX/EUk;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/EUk;->A02:Ljava/lang/String;

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/FAt;->A00(LX/EGo;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/j46;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ljava/util/Map;

    sget-object v7, LX/ipr;->A00:LX/hoA;

    sget-object v9, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v12, LX/EHg;->A0B:LX/EHg;

    iget-object v10, v13, LX/EUk;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    if-nez v14, :cond_d

    sget-object v8, LX/EIM;->A4V:LX/EIM;

    :goto_1
    iget-object v4, v13, LX/EUk;->A06:Ljava/lang/String;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v3, "CART_OPEN"

    :goto_2
    const-string v2, "shopping_checkout:"

    const-string v1, ":"

    invoke-static {v2, v4, v1, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 p2, 0x6

    const/16 p3, 0x38a4

    const/4 v11, 0x0

    const-wide/16 p4, 0xfa

    const/high16 p0, 0x3f000000    # 0.5f

    const p1, 0x300001b6

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-static/range {v6 .. v25}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v3, "CHECKOUT_OFFER_LINK"

    goto :goto_2

    :pswitch_1
    const-string v3, "CART_QUANTITY_STEP"

    goto :goto_2

    :pswitch_2
    const-string v3, "CART_UPDATE"

    goto :goto_2

    :pswitch_3
    const-string v3, "CART_PROVIDER_LINK"

    goto :goto_2

    :pswitch_4
    const-string v3, "CART_REQUEST_CHECKOUT"

    goto :goto_2

    :cond_c
    const-string v3, "surface"

    goto :goto_2

    :cond_d
    sget-object v8, LX/EIM;->A4R:LX/EIM;

    goto :goto_1

    :cond_e
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
