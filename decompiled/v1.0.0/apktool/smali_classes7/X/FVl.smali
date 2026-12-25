.class public abstract LX/FVl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x712baa15

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v4, p2

    if-eqz v3, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gmp;

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "hatch-unsupported-content"

    invoke-static {v5, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x43840000    # 264.0f

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v0, LX/EgZ;->A07:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hoh;

    if-nez v1, :cond_2

    const v0, 0x2b16b8aa

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A04:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNx;

    iget v0, v0, LX/FNx;->A03:F

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v1

    :goto_1
    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v7

    invoke-static {v3}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v1

    if-nez v1, :cond_1

    const v0, 0x2b16cd11

    invoke-static {v13, v3, v0, v9}, LX/FWS;->A02(LX/0Qg;LX/0Qn;IZ)J

    move-result-wide v0

    :goto_2
    const/4 v14, 0x0

    invoke-static {v7, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v0, v1, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v13, v1}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v11

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x2b16c513

    invoke-static {v13, v3, v1, v0, v9}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const v0, 0x2b16b166

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_4
    move v1, v4

    goto/16 :goto_0

    :cond_5
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    invoke-static {v13, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v7, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f14219d

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v12, v0, LX/EV2;->A01:LX/Dxi;

    const/4 v7, 0x1

    new-instance v11, LX/hEa;

    invoke-direct {v11, v7}, LX/hEa;-><init>(I)V

    const v9, 0xfffff7

    const-wide/16 v0, 0x0

    invoke-static {v12, v11, v9, v0, v1}, LX/Dxi;->A0I(LX/Dxi;LX/hEa;IJ)LX/Dxi;

    move-result-object v9

    invoke-static {v13}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v0

    invoke-static {v13, v9, v10, v0, v1}, LX/FZM;->A0D(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v0, 0x7f14219e

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/FvR;->A00:LX/FvR;

    invoke-interface {v6, v0}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result p3

    invoke-static {v13}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v15

    invoke-static {v13, v2, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x28

    invoke-static {v3, v6, v2, v0}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x3eea

    move-object/from16 p1, v1

    invoke-static/range {v13 .. v19}, LX/FZc;->A08(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x33

    invoke-static {v5, v4, v1, v8, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 37

    move/from16 v18, p7

    move-object/from16 v13, p1

    move-object/from16 v17, p4

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move-object/from16 p4, p3

    move-object/from16 v0, p4

    invoke-static {v4, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x70b8f300

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v19, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4a

    move/from16 v0, v19

    invoke-static {v1, v5, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v35, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_49

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_48

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_47

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    invoke-static {v0}, LX/Dw3;->A1O(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v8, :cond_4

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object/from16 v2, v17

    invoke-static {v2, v6}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    move/from16 v2, v18

    invoke-static {v7, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v18

    iget-object v2, v5, Lcom/meta/hatch/model/HatchWidget;->A07:Ljava/util/List;

    invoke-static {v2}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_7

    const v2, 0x5d454c52

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FZI;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v9, v0, 0x70

    const/4 v10, 0x4

    move-object v6, v1

    move-object v7, v13

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/FVl;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-static {v1, v1, v4}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v36, 0x7

    :goto_4
    new-instance v0, LX/Gcz;

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v17

    move-object/from16 v33, p4

    move/from16 v34, v19

    move/from16 p0, v18

    invoke-direct/range {v29 .. v37}, LX/Gcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_9

    :cond_7
    const v2, 0x5d4678a2

    invoke-static {v1, v2, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    invoke-static {v2}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/EgZ;->A00:LX/fiu;

    invoke-static {v2, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v20, v0, 0x70

    move/from16 v6, v20

    invoke-static {v6, v3}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v7, v3

    and-int/lit8 v12, v0, 0xe

    const/4 v15, 0x4

    if-eq v12, v15, :cond_8

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_46

    invoke-interface {v1, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    :cond_8
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v3, v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_a

    :cond_9
    const/16 v7, 0xd

    new-instance v6, LX/Sjj;

    move-object/from16 v3, p4

    invoke-direct {v6, v5, v8, v3, v7}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v20 .. v20}, LX/Dw2;->A1G(I)Z

    move-result v11

    or-int/2addr v11, v3

    if-eq v12, v15, :cond_b

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_45

    invoke-interface {v1, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    :cond_b
    const/4 v3, 0x1

    :goto_6
    or-int/2addr v11, v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_c

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_d

    :cond_c
    const/16 v11, 0xc

    new-instance v7, LX/Sjj;

    move-object/from16 v3, p4

    invoke-direct {v7, v5, v8, v3, v11}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    iget-object v3, v5, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v11, v3, Lcom/meta/hatch/model/OptionWidgetData;

    if-eqz v11, :cond_16

    const v6, 0x5d50125a

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    move-object v11, v3

    check-cast v11, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v6, v11, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v27

    iget-object v6, v5, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v11, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v6, v14}, LX/FZI;->A07(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    iget-object v14, v11, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v14, :cond_e

    iget-object v14, v6, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v6, "selectedText"

    invoke-virtual {v14, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v14, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v14, :cond_e

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-static {v6}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "\\s+"

    invoke-static {v6}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v6

    invoke-virtual {v6, v14, v4}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v14

    const-string v6, " "

    invoke-static {v6, v14}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_f

    :cond_e
    move-object/from16 v23, v16

    :cond_f
    iget-object v6, v11, Lcom/meta/hatch/model/OptionWidgetData;->A00:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    move-object/from16 v16, v6

    iget-object v14, v11, Lcom/meta/hatch/model/OptionWidgetData;->A02:Ljava/lang/String;

    invoke-static {v1, v10, v7, v8}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eq v12, v15, :cond_10

    and-int/lit8 v11, v0, 0x8

    if-eqz v11, :cond_15

    invoke-interface {v1, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    :cond_10
    const/4 v11, 0x1

    :goto_7
    or-int/2addr v6, v11

    invoke-static {v0}, LX/Dw3;->A1N(I)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-static/range {v20 .. v20}, LX/Dw2;->A1G(I)Z

    move-result v11

    invoke-static {v1, v9, v6, v11}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_11

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_12

    :cond_11
    new-instance v11, LX/GYx;

    move-object/from16 v36, v11

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v7

    move-object/from16 p5, v17

    move-object/from16 p6, v9

    move/from16 p7, v21

    invoke-direct/range {v36 .. v44}, LX/GYx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/j4H;

    invoke-static {v1, v8, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_14

    :cond_13
    const/16 v6, 0x29

    invoke-static {v2, v8, v3, v6}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move/from16 v28, v0

    move/from16 v29, v4

    invoke-static/range {v20 .. v29}, LX/FQP;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/OptionWidgetButtonStyle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j43;II)V

    :goto_8
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v36, 0x6

    goto/16 :goto_4

    :cond_15
    const/4 v11, 0x0

    goto :goto_7

    :cond_16
    instance-of v11, v3, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    const/4 v14, 0x6

    if-eqz v11, :cond_1f

    const v6, 0x5d6c4c61

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    move-object/from16 v26, v3

    check-cast v26, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-static {v2}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v10

    if-nez v10, :cond_1e

    const v6, -0x2646bf39

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v6

    iget-wide v15, v6, LX/FWS;->A0L:J

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    sget-object v6, LX/EgZ;->A07:LX/fiu;

    invoke-static {v2, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/fie;

    if-nez v22, :cond_17

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v22

    :cond_17
    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v20 .. v20}, LX/Dw2;->A1G(I)Z

    move-result v6

    invoke-static {v1, v9, v10, v6}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_18

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_19

    :cond_18
    new-instance v10, LX/Ge7;

    move-object/from16 v11, p4

    move/from16 v6, v21

    invoke-direct {v10, v11, v9, v6, v8}, LX/Ge7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_1a

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_1b

    :cond_1a
    const/16 v11, 0x10

    new-instance v6, LX/byl;

    invoke-direct {v6, v7, v11}, LX/byl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v8}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v20 .. v20}, LX/Dw2;->A1G(I)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-static {v1, v3, v9, v11}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_1c

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_1d

    :cond_1c
    const/16 v33, 0x2

    new-instance v11, LX/GXg;

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v31, p4

    move-object/from16 v32, v9

    invoke-direct/range {v27 .. v33}, LX/GXg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, LX/j4H;

    or-int/lit8 v3, v12, 0x8

    sget-object v7, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A03:[LX/0T4;

    invoke-static {v0, v3}, LX/Dw4;->A05(II)I

    move-result v3

    shl-int/lit8 v0, v0, 0x9

    invoke-static {v0, v3}, LX/Dvy;->A03(II)I

    move-result v31

    move/from16 v32, v4

    move-wide/from16 v33, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v27, p4

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    invoke-static/range {v22 .. v34}, LX/FYd;->A00(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;IIJ)V

    goto/16 :goto_8

    :cond_1e
    const v6, -0x2646c737

    invoke-static {v1, v2, v10, v6, v4}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v15

    goto/16 :goto_a

    :cond_1f
    instance-of v7, v3, Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v7, :cond_24

    const v7, -0x264598c6

    invoke-interface {v1, v7}, LX/0Qg;->Gel(I)V

    move-object/from16 v23, v3

    check-cast v23, Lcom/meta/hatch/model/LetterWidgetData;

    invoke-static {v1, v10, v8, v3}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_20

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_21

    :cond_20
    const/16 v7, 0xe

    invoke-static {v2, v10, v8, v3, v7}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v9

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_22

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_23

    :cond_22
    const/16 v3, 0xc3

    invoke-static {v2, v6, v3}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    or-int/lit8 v6, v12, 0x8

    or-int/lit8 v26, v6, 0x40

    and-int/lit16 v0, v0, 0x380

    or-int v26, v26, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move/from16 v27, v4

    invoke-static/range {v20 .. v27}, LX/FY6;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/LetterWidgetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :cond_24
    instance-of v7, v3, Lcom/meta/hatch/model/HtmlWidgetData;

    if-eqz v7, :cond_25

    const v7, -0x2645014d

    invoke-interface {v1, v7}, LX/0Qg;->Gel(I)V

    iget-object v8, v5, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    check-cast v3, Lcom/meta/hatch/model/HtmlWidgetData;

    iget-object v7, v3, Lcom/meta/hatch/model/HtmlWidgetData;->A00:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/hatch/model/HtmlWidgetData;->A01:Ljava/lang/String;

    iget-object v3, v5, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/16 v11, 0x1000

    const v10, 0xe000

    shl-int/lit8 v27, v0, 0x6

    and-int v27, v27, v10

    or-int v27, v27, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move/from16 v28, v4

    invoke-static/range {v20 .. v28}, LX/FXd;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :cond_25
    instance-of v7, v3, Lcom/meta/hatch/model/LocalMapWidgetData;

    if-eqz v7, :cond_2b

    const v7, 0x5da8d7c6

    invoke-interface {v1, v7}, LX/0Qg;->Gel(I)V

    move-object v9, v3

    check-cast v9, Lcom/meta/hatch/model/LocalMapWidgetData;

    iget-object v7, v9, Lcom/meta/hatch/model/LocalMapWidgetData;->A00:Lcom/meta/hatch/maps/model/HatchMapScene;

    if-eqz v7, :cond_29

    invoke-static {}, LX/EZG;->A00()LX/FJn;

    move-result-object v22

    :goto_b
    iget-object v8, v9, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_28

    iget-object v8, v9, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    if-nez v8, :cond_28

    const v3, 0x5daa9007

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_26
    const v3, 0x5dacb8bd

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v3, 0x0

    :goto_c
    sget-object v8, LX/EgZ;->A07:LX/fiu;

    invoke-static {v2, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/hoh;

    if-eqz v7, :cond_2a

    if-eqz v22, :cond_2a

    const v0, 0x5db72641

    invoke-static {v1, v7, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_27

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3b

    :cond_27
    iget-object v0, v7, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B9h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    const v8, -0x2644ca49

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v8

    iget-boolean v8, v8, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v8, :cond_26

    const v8, -0x2644b9fb

    invoke-interface {v1, v8}, LX/0Qg;->Gel(I)V

    const/16 v24, 0xd

    new-instance v8, LX/Gfc;

    move-object/from16 v23, v8

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x6cf66f84

    invoke-static {v1, v2, v8, v3, v4}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v3

    goto :goto_c

    :cond_29
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_2a
    const v7, 0x5dc35715

    if-eqz v3, :cond_39

    const v0, 0x5dc49570

    invoke-static {v1, v13, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/Dw4;->A11(LX/iPJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_2b
    instance-of v6, v3, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v6, :cond_2d

    const v6, 0x5dc5e4de

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    sget-object v6, LX/Efn;->A00:LX/fiu;

    invoke-static {v2, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4aF;

    if-eqz v7, :cond_2c

    const v6, -0x2643e688

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    sget-object v6, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0T4;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, v13, v1, v7, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    goto/16 :goto_13

    :cond_2c
    const v6, -0x2643e1da

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    check-cast v3, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Fun;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Fun;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6}, [LX/Fun;

    move-result-object v3

    invoke-static {v3}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    goto/16 :goto_10

    :cond_2d
    instance-of v6, v3, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v6, :cond_32

    const v6, 0x5dc95f83

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    check-cast v3, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-interface {v1, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2e

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_30

    :cond_2e
    iget-object v6, v3, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/Fun;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/Fun;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2f
    iget-object v3, v3, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v3, :cond_31

    new-instance v6, LX/Fuo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Fuo;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {v6}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    :cond_30
    check-cast v7, LX/j43;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v13, v7, v0, v4}, LX/FZc;->A0O(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_8

    :cond_31
    const/4 v6, 0x0

    goto :goto_f

    :cond_32
    instance-of v6, v3, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v6, :cond_34

    const v6, 0x5dce2cdb

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    check-cast v3, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v7, v3, Lcom/meta/hatch/model/NavigationWidgetData;->A01:Ljava/lang/String;

    if-eqz v7, :cond_33

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_33

    const v6, -0x2643a2e5

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    const/16 v24, 0x8

    and-int/lit16 v6, v0, 0x380

    or-int v24, v24, v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v24, v24, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move/from16 v25, v4

    move/from16 v26, v18

    invoke-static/range {v20 .. v26}, LX/FZc;->A0D(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/NavigationWidgetData;Ljava/lang/String;IIZ)V

    goto/16 :goto_13

    :cond_33
    const v6, -0x264399f4

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    new-instance v6, LX/Fuo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Fuo;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6}, [LX/Fuo;

    move-result-object v3

    invoke-static {v3}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    :goto_10
    invoke-static {v1, v13, v3, v0, v4}, LX/FZc;->A0O(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_13

    :cond_34
    instance-of v6, v3, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v6, :cond_35

    const v6, -0x26438ab4

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    check-cast v3, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iget-object v3, v3, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v10, v0, 0x70

    const/4 v9, 0x0

    move-object v6, v1

    move-object v7, v13

    move-object v8, v3

    move v11, v15

    invoke-static/range {v6 .. v11}, LX/FWu;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_35
    instance-of v6, v3, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v6, :cond_41

    const v6, 0x5dd38cb9

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    check-cast v3, Lcom/meta/hatch/model/NodeCardWidgetData;

    iget-object v7, v3, Lcom/meta/hatch/model/NodeCardWidgetData;->A00:Ljava/lang/String;

    invoke-interface {v1, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_36

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_37

    :cond_36
    invoke-static {v7}, LX/EbT;->A00(Ljava/lang/String;)LX/Gj1;

    move-result-object v6

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    check-cast v6, LX/Gj1;

    const v7, 0x5dd9f835

    if-eqz v6, :cond_39

    const v0, 0x5dd54eb5

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    iget-object v7, v5, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    sget-object v0, LX/EgZ;->A07:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    const/16 v22, 0x0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    if-nez v3, :cond_38

    invoke-interface {v13, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v21

    :goto_11
    const/16 v26, 0xc

    move-object/from16 v20, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v25, v4

    move/from16 v27, v4

    invoke-static/range {v20 .. v27}, LX/FQS;->A00(LX/0Qg;LX/ipr;LX/igx;LX/Gj1;Ljava/lang/String;IIZ)V

    goto/16 :goto_13

    :cond_38
    invoke-interface {v13, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v21

    goto :goto_11

    :cond_39
    invoke-interface {v1, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FZI;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v9, v0, 0x70

    move-object v6, v1

    move-object v7, v13

    move v10, v15

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/FVl;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_13

    :cond_3a
    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, Ljava/util/List;

    iget-object v9, v5, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v8, v5, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v8, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "selectedArtifactId"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v11, 0x0

    if-eqz v0, :cond_3c

    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v8}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    move-object v8, v11

    :cond_3d
    invoke-interface {v1, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x11

    new-instance v10, LX/byl;

    invoke-direct {v10, v6, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    if-nez v25, :cond_40

    invoke-interface {v13, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v24

    :goto_12
    move-object/from16 v23, v1

    move-object/from16 v26, v7

    move-object/from16 v27, p4

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move/from16 v32, v20

    invoke-virtual/range {v22 .. v32}, LX/FJn;->A00(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_13
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_40
    invoke-interface {v13, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v24

    goto :goto_12

    :cond_41
    instance-of v6, v3, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v6, :cond_44

    const v6, 0x5ddbd703

    invoke-interface {v1, v6}, LX/0Qg;->Gel(I)V

    sget-object v6, LX/EgZ;->A0B:LX/fiu;

    invoke-static {v2, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v6, v5, Lcom/meta/hatch/model/HatchWidget;->A04:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v3, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v7, :cond_42

    iget-object v6, v5, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x1

    if-eqz v6, :cond_43

    :cond_42
    const/4 v12, 0x0

    :cond_43
    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v11, v6, 0x40

    shl-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v11, v6

    sget-object v6, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A03:[LX/0T4;

    const/16 v6, 0x8

    shl-int/2addr v6, v14

    or-int/2addr v11, v6

    const v6, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v6, v0

    or-int/2addr v11, v6

    move-object v6, v1

    move-object v7, v13

    move-object v8, v5

    move-object v9, v3

    move-object/from16 v10, p4

    invoke-static/range {v6 .. v12}, LX/FYe;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/VoiceOptionsWidgetData;Ljava/lang/String;IZ)V

    goto/16 :goto_8

    :cond_44
    instance-of v3, v3, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-eqz v3, :cond_4b

    const v3, -0x264313e5

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FZI;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v9, v0, 0x70

    move-object v6, v1

    move-object v7, v13

    move v10, v15

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/FVl;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_8

    :cond_45
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_46
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_47
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_48
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v1, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_49
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_4a
    move/from16 v0, v19

    goto/16 :goto_0

    :cond_4b
    const v0, -0x2647a6bc

    invoke-static {v1, v2, v0, v4}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v4, p1

    const/4 v3, 0x0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v3, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v2, -0x3f7e3ef5

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v15, p4

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_2b

    invoke-static {v0, v1, v15}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_2a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v7, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v2}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_5

    const v2, 0x3ba26ac1

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/FZI;->A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v8, v2, 0x70

    const/4 v9, 0x4

    move-object v6, v4

    move v10, v3

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/FVl;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-static {v0, v0, v3}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 p2, 0x2b

    :goto_2
    new-instance v0, LX/Gdh;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, p3

    move/from16 p0, v15

    invoke-direct/range {v20 .. v26}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_5
    const v2, 0x3ba3ad97

    invoke-static {v0, v2, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    invoke-static {v2}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v8

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v11, v7, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v11, :cond_6

    const v5, -0x58ea160c

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/WidgetPresentationData;

    iget-object v8, v7, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    sget-object v5, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0T4;

    const/16 v5, 0x8

    invoke-static {v6, v5}, LX/Dw0;->A08(II)I

    move-result v21

    const/16 v22, 0x10

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, p3

    move-object/from16 v20, v7

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, LX/FVl;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_3
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 p2, 0x2c

    goto :goto_2

    :cond_6
    instance-of v11, v7, Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-eqz v11, :cond_a

    const v5, -0x58e9f93a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    move-object/from16 v19, v7

    check-cast v19, Lcom/meta/hatch/model/AvatarSharePresentationData;

    sget-object v5, LX/EgZ;->A07:LX/fiu;

    invoke-static {v2, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/fie;

    if-nez v16, :cond_7

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v16

    :cond_7
    invoke-static {v0, v9, v10, v7}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_8

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_9

    :cond_8
    const/16 v5, 0xc

    invoke-static {v2, v10, v7, v9, v5}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A06:[LX/0T4;

    shl-int/lit8 v5, v6, 0x3

    and-int/lit16 v5, v5, 0x1c00

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    move/from16 v21, v5

    move/from16 v22, v3

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v22}, LX/FAn;->A01(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_a
    instance-of v9, v7, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v9, :cond_b

    const v5, -0x58e9a5e9

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    iget-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationData;->A00:Lcom/meta/hatch/model/SpaceProposalPresentation;

    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    sget-object v5, Lcom/meta/hatch/model/SpaceProposalPresentation;->A06:[LX/0T4;

    and-int/lit16 v5, v6, 0x380

    or-int/lit8 v12, v5, 0x8

    move-object v9, v4

    move-object v10, v8

    move-object v11, v7

    move v13, v3

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/FWu;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/SpaceProposalPresentation;Ljava/lang/String;II)V

    goto :goto_3

    :cond_b
    instance-of v9, v7, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-eqz v9, :cond_c

    const v5, -0x58e9958c

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    iget-object v8, v7, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v12, v5, 0x70

    move-object v9, v4

    move-object v10, v8

    move-object v11, v7

    move v13, v3

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/FWu;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_c
    instance-of v9, v7, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    const/high16 v12, 0x70000

    const v23, 0xe000

    if-eqz v9, :cond_12

    const v5, 0x3bb8f599

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    iget-object v10, v7, Lcom/meta/hatch/model/ShoppingResultsPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v11, v10, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    if-nez v11, :cond_f

    const v5, 0x3bba2aa1

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v9, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    move-object v8, v7

    :cond_e
    and-int/lit8 v22, v6, 0x70

    shl-int/lit8 v5, v6, 0x6

    and-int v23, v23, v5

    or-int v22, v22, v23

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, p3

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, LX/FZb;->A0L(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_f
    const v5, 0x3bbe0b7a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v9, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    move-object v8, v7

    :cond_11
    shl-int/lit8 v5, v6, 0x9

    and-int v23, v23, v5

    and-int/2addr v12, v5

    or-int v23, v23, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, p3

    move/from16 p0, v3

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, LX/FUG;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_12
    instance-of v9, v7, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v9, :cond_13

    const v5, -0x58e9253b

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    iget-object v8, v7, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    shl-int/lit8 v5, v6, 0x3

    and-int/lit16 v5, v5, 0x1f80

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, p3

    move/from16 v21, v5

    move/from16 v22, v3

    invoke-static/range {v16 .. v22}, LX/FYK;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_13
    instance-of v9, v7, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-eqz v9, :cond_14

    const v5, -0x58e913c2

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    iget-object v8, v7, Lcom/meta/hatch/model/TextWithButtonPresentationData;->A00:Lcom/meta/hatch/model/TextWithButtonPresentation;

    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    sget-object v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/0T4;

    and-int/lit16 v5, v6, 0x380

    or-int/lit8 v12, v5, 0x8

    move-object v9, v4

    move-object v10, v8

    move-object v11, v7

    move v13, v3

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/FZc;->A0F(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/TextWithButtonPresentation;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_14
    instance-of v9, v7, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v9, :cond_15

    const v5, -0x58e904a5

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    iget-object v7, v7, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v0, v4, v7, v5, v3}, LX/FVk;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V

    goto/16 :goto_3

    :cond_15
    instance-of v9, v7, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-eqz v9, :cond_16

    const v5, -0x58e8f8a3

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    iget-object v7, v7, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;->A00:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v0, v4, v7, v5, v3}, LX/FAr;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;II)V

    goto/16 :goto_3

    :cond_16
    instance-of v9, v7, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v9, :cond_17

    const v5, -0x58e8ebec

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v9, v7, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v8, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/hatch/model/GenericListPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    shl-int/lit8 v5, v6, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v7, v5, 0x6000

    const/16 v5, 0x1000

    or-int/2addr v7, v5

    shl-int/lit8 v5, v6, 0x9

    and-int/2addr v12, v5

    or-int/2addr v7, v12

    const/16 v22, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, p3

    move/from16 v23, v7

    move/from16 p0, v3

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, LX/FXP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_17
    instance-of v9, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v9, :cond_18

    const v5, -0x58e8cbb0

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    iget-object v9, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v8, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v7, v7, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    sget-object v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    and-int/lit8 v22, v6, 0x70

    const/16 v5, 0x1000

    or-int v22, v22, v5

    shl-int/lit8 v5, v6, 0x6

    and-int v23, v23, v5

    or-int v22, v22, v23

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, p3

    move-object/from16 v21, v8

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, LX/FZc;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_18
    instance-of v9, v7, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-eqz v9, :cond_20

    const v5, -0x58e8b06a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    iget-object v8, v7, Lcom/meta/hatch/model/ExternalLinkPresentationData;->A00:Lcom/meta/hatch/model/ExternalLinkPresentation;

    iget-object v5, v8, Lcom/meta/hatch/model/ExternalLinkPresentation;->A01:Ljava/lang/String;

    move-object/from16 v20, v5

    sget-object v19, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    const/16 v7, 0x180

    and-int/lit8 v5, v6, 0x70

    or-int/2addr v7, v5

    const v5, -0x79942675

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v5, v8, Lcom/meta/hatch/model/ExternalLinkPresentation;->A00:Lcom/meta/hatch/model/ShoppingCheckoutAttribution;

    if-nez v5, :cond_19

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v5, 0x0

    :goto_6
    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v12, v6, 0x70

    const/16 v13, 0x1c

    const/4 v7, 0x0

    move-object v6, v4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v5

    move-object/from16 v11, v20

    move-object v5, v0

    invoke-static/range {v5 .. v13}, LX/FUf;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;LX/EUk;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_19
    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v13, v8, Lcom/meta/hatch/model/ExternalLinkPresentation;->A02:Ljava/lang/String;

    iget-object v12, v5, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;->A02:Ljava/lang/String;

    iget-object v11, v5, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;->A01:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/hatch/model/ShoppingCheckoutAttribution;->A00:Ljava/lang/String;

    shl-int/lit8 v5, v7, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v14, v5, 0x36

    const/16 v17, 0x2

    move-object/from16 v5, p3

    filled-new-array {v13, v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_1a

    const/16 v5, 0x1e0

    invoke-static {v2, v5}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v5

    :cond_1a
    invoke-static {v0, v5, v7}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v0, v13}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    and-int/lit16 v5, v14, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v7, 0x800

    if-le v5, v7, :cond_1b

    move-object/from16 v5, p3

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit16 v5, v14, 0xc00

    const/4 v14, 0x0

    if-ne v5, v7, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    :cond_1d
    or-int v16, v16, v14

    invoke-static {v0, v12}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    invoke-static {v0, v11}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    invoke-static {v0, v10}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v5

    or-int v16, v16, v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_1e

    if-ne v5, v9, :cond_1f

    :cond_1e
    move/from16 v5, v17

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EUk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v18

    iput-object v7, v5, LX/EUk;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v19

    iput-object v7, v5, LX/EUk;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object v8, v5, LX/EUk;->A06:Ljava/lang/String;

    iput-object v13, v5, LX/EUk;->A07:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v5, LX/EUk;->A04:Ljava/lang/String;

    iput-object v12, v5, LX/EUk;->A05:Ljava/lang/String;

    iput-object v11, v5, LX/EUk;->A03:Ljava/lang/String;

    iput-object v10, v5, LX/EUk;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, LX/EUk;

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_20
    instance-of v9, v7, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v9, :cond_21

    const v5, -0x58e8837c

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/FilePresentationData;

    iget-object v7, v7, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-interface {v8, v0, v4, v7, v5}, LX/Gn1;->A4c(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_3

    :cond_21
    instance-of v9, v7, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v9, :cond_22

    const v5, -0x58e87a86

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v5, v7, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-interface {v8, v0, v4, v7, v5}, LX/Gn1;->A4j(LX/0Qg;LX/ipr;LX/j43;I)V

    goto/16 :goto_3

    :cond_22
    instance-of v9, v7, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v9, :cond_26

    const v9, 0x3bda7b26

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v11, v7, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_23

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_24

    :cond_23
    invoke-static {v2, v11}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v9

    :cond_24
    check-cast v9, LX/j43;

    iget-object v10, v7, Lcom/meta/hatch/model/VideoPresentationData;->A00:Lcom/meta/hatch/model/HatchMediaLayout;

    sget-object v7, LX/EbI;->$redex_init_class:LX/EbI;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v3, :cond_25

    const v7, -0x58e8659d

    if-ne v10, v5, :cond_2c

    const v5, -0x58e85473

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-interface {v8, v0, v4, v9, v5}, LX/Gn1;->A4y(LX/0Qg;LX/ipr;LX/j43;I)V

    goto/16 :goto_5

    :cond_25
    const v5, -0x58e85dba

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-interface {v8, v0, v4, v9, v5}, LX/Gn1;->A4z(LX/0Qg;LX/ipr;LX/j43;I)V

    goto/16 :goto_5

    :cond_26
    instance-of v5, v7, Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v5, :cond_27

    const v5, -0x58e8499a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/AudioPresentationData;

    iget-object v7, v7, Lcom/meta/hatch/model/AudioPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-interface {v8, v0, v4, v7, v5}, LX/Gn1;->A4U(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_3

    :cond_27
    instance-of v5, v7, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v5, :cond_29

    const v5, -0x58e840a2    # -2.10592E-15f

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    instance-of v5, v8, LX/FvT;

    if-eqz v5, :cond_28

    const v5, -0x58e83b9a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v8, LX/FvT;

    check-cast v7, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v7, v7, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-virtual {v8, v0, v4, v7, v5}, LX/FvT;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_5

    :cond_28
    const v5, -0x58e835bc

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    check-cast v7, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v7, v7, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-interface {v8, v0, v4, v7, v5}, LX/Gn1;->A4c(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    goto/16 :goto_5

    :cond_29
    instance-of v7, v7, Lcom/meta/hatch/model/UnrenderablePresentationData;

    const v5, -0x58ea10b1

    if-eqz v7, :cond_2d

    const v5, -0x58e82c74

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/FZI;->A04(Lcom/meta/hatch/model/HatchWidgetPresentation;)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v8, v5, 0x70

    const/4 v9, 0x4

    move-object v6, v4

    move v10, v3

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/FVl;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_3

    :cond_2a
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_2b
    move v6, v15

    goto/16 :goto_0

    :cond_2c
    invoke-static {v0, v2, v7, v3}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v0, v2, v5, v3}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 11

    move-object v7, p1

    move/from16 p1, p5

    const v0, 0x661d3749

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v10, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0, p4, v3}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Qg;->At7()V

    if-nez p2, :cond_b

    const v0, 0x21e786a3

    invoke-static {p0, v0, v3}, LX/Dw4;->A07(LX/0Qg;II)I

    move-result v0

    invoke-static {p0, v7, v0, v2}, LX/FVl;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {p0, p0, v2}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v6, LX/GdW;

    invoke-direct {v6, v7, p3, p4, p1}, LX/GdW;-><init>(LX/ipr;IIZ)V

    :goto_3
    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_7

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_7
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/EgZ;->A07:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit16 v3, v3, -0x381

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_9
    const v0, 0x21ea1e79

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/FRm;->A04:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FNx;

    iget v0, v4, LX/FNx;->A07:F

    invoke-static {v7, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v6}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v1

    if-nez v1, :cond_c

    const v0, 0x53acd5af

    invoke-static {p0, v6, v0, v2}, LX/FWS;->A02(LX/0Qg;LX/0Qn;IZ)J

    move-result-wide v0

    :goto_4
    sget-object v2, LX/EgZ;->A07:LX/fiu;

    invoke-static {v6, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hoh;

    if-nez v2, :cond_a

    iget v2, v4, LX/FNx;->A03:F

    invoke-static {v2}, LX/hbg;->A03(F)LX/fie;

    move-result-object v2

    :cond_a
    invoke-static {v5, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v2

    iget v1, v4, LX/FNx;->A00:F

    iget v0, v4, LX/FNx;->A02:F

    invoke-static {v2, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    and-int/lit8 v1, v3, 0xe

    const/16 v0, 0x1ffc

    const/4 p1, 0x0

    invoke-static {p0, v2, p2, v1, v0}, LX/FUa;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x8

    goto :goto_6

    :cond_b
    const v0, 0x21e85159

    invoke-static {p0, v0, v2}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v6

    if-eqz p1, :cond_9

    const v0, 0x21e89f93

    invoke-static {p0, v7, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v4

    and-int/lit8 v1, v3, 0xe

    const/16 v0, 0x1ffc

    invoke-static {p0, v4, p2, v1, v0}, LX/FUa;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-static {p0, v6, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x7

    :goto_6
    new-instance v6, LX/GdW;

    invoke-direct/range {v6 .. v12}, LX/GdW;-><init>(LX/ipr;Ljava/lang/String;IIIZ)V

    goto/16 :goto_3

    :cond_c
    const v0, 0x53accdb1

    invoke-static {p0, v6, v1, v0, v2}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v0

    goto :goto_4

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/16 v5, 0x8

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    invoke-static/range {v0 .. v7}, LX/FVl;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method
