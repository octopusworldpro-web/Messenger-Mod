.class public abstract LX/FUP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GlD;LX/0Qg;I)V
    .locals 4

    const v0, -0x3df589f4

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    invoke-static {v3}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/16 v0, 0xc9

    invoke-static {v1, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v3, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v1, v0

    invoke-static {p0, p1, v2, v1}, LX/FZQ;->A05(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x4b

    invoke-static {p2, v0, p0, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v3, p2

    goto :goto_0
.end method

.method public static final A01(LX/GlD;LX/0Qg;LX/EWP;LX/EWP;IZ)V
    .locals 14

    const v0, -0x2747aa8b

    move-object v9, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_14

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v5, 0x800

    move/from16 p3, p5

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {p1, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f1414fb

    invoke-static {p1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v1, v7, LX/EWP;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const v0, -0x47af415f

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    if-eqz p2, :cond_12

    invoke-virtual {v7}, LX/EWP;->A00()Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_10

    const v0, -0x3a69349

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1414f9

    invoke-static {p1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p1, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    if-eqz v7, :cond_f

    iget-object v13, v7, LX/EWP;->A0A:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v11, -0x4677e95b

    if-eq p1, v11, :cond_d

    const v11, 0x1980d

    if-eq p1, v11, :cond_c

    const v11, 0x316b8a

    if-ne p1, v11, :cond_6

    const-string v11, "ipad"

    :goto_4
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_6
    :goto_5
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_7

    invoke-virtual {v13, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11, v13, v4, v3}, LX/Dw2;->A0r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v13

    :cond_7
    :goto_6
    invoke-static {v9, v1, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v4, v8, 0x1c00

    if-eq v4, v5, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v9, v13, v10, v11, v3}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v9, v2, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    :cond_9
    new-instance v4, LX/GVn;

    move-object p0, v12

    move-object p1, v13

    move-object/from16 p2, v2

    move-object v11, v4

    move-object v12, v10

    move-object v13, v1

    invoke-direct/range {v11 .. v17}, LX/GVn;-><init>(LX/EWP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v8, 0xe

    move-object/from16 v0, p4

    invoke-static {v0, v9, v4, v1}, LX/FZQ;->A05(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;I)V

    :goto_7
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x4

    new-instance v9, LX/GXY;

    move-object v11, v7

    move-object v12, v10

    move v13, v6

    move/from16 p1, p3

    move-object/from16 v10, p4

    invoke-direct/range {v9 .. v15}, LX/GXY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const-string v11, "ios"

    goto :goto_4

    :cond_d
    const-string v11, "iphone"

    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_e
    const-string v13, "iOS"

    goto :goto_6

    :cond_f
    move-object v13, v2

    goto :goto_5

    :cond_10
    const v0, -0x3a57d7f

    invoke-static {p1, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p2, :cond_11

    iget-object v12, v7, LX/EWP;->A05:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-virtual {v7}, LX/EWP;->A01()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 p1, 0xea60

    invoke-static/range {v11 .. v16}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_11
    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v12, "\u2014"

    goto/16 :goto_3

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_14
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v19, p1

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    invoke-static {v7, v15}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v1, 0x2

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    invoke-static {v14, v13, v0}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v11

    const v0, 0x21fdceff

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-static {v8, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v23, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_6

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_6
    iget-object v0, v7, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A05:LX/Dvv;

    const/16 p4, 0x0

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v10, v8

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    sget-object p5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v4, v5, 0xe

    if-eq v4, v11, :cond_7

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_7
    const/4 v2, 0x1

    :goto_1
    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    :cond_8
    const/16 v2, 0x3f

    new-instance v0, LX/GWL;

    invoke-direct {v0, v7, v2}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x6

    move-object/from16 p3, v8

    move-object/from16 p6, v0

    move/from16 p8, v1

    invoke-static/range {p3 .. p8}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GjD;

    invoke-static {v0, v15}, LX/EcM;->A00(LX/GjD;Ljava/lang/String;)LX/EN6;

    move-result-object v3

    iget-object v2, v3, LX/EN6;->A00:LX/EWP;

    invoke-static {v10}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v10}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v1

    invoke-static {v8}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v12, v1, v0}, [Ljava/lang/Object;

    move-result-object v17

    if-eq v4, v11, :cond_a

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_15

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_a
    const/4 v4, 0x1

    :goto_2
    invoke-static {v8, v1, v12, v0, v4}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_b

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v4, v11, :cond_c

    :cond_b
    const/16 v16, 0x0

    const/16 p5, 0x1c

    new-instance v4, LX/GSv;

    move-object/from16 v24, v4

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    move-object/from16 p3, v0

    invoke-direct/range {v24 .. v30}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v10, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v17

    invoke-static {v8, v4, v0}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/EWP;->A00:LX/EGW;

    :goto_3
    sget-object v0, LX/EGW;->A02:LX/EGW;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/EWP;->A07:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v2, LX/EWP;->A04:Ljava/lang/String;

    :cond_d
    if-eqz v1, :cond_e

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object/from16 v1, v20

    :cond_f
    invoke-interface {v8, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v11, v5, 0x1c00

    const/16 v0, 0x800

    if-ne v11, v0, :cond_10

    const/16 v16, 0x1

    :cond_10
    or-int v12, v12, v16

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_12

    :cond_11
    const/16 v0, 0x4d

    invoke-static {v10, v9, v14, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x5

    new-instance v10, LX/VWt;

    invoke-direct {v10, v11, v9, v2, v13}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x2b8974c4

    invoke-static {v8, v10, v9}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    new-instance v10, LX/Gfs;

    move/from16 v9, v18

    invoke-direct {v10, v9, v3, v2, v4}, LX/Gfs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0x15d96a25

    invoke-static {v8, v10, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    shr-int/lit8 v2, v5, 0x9

    and-int/lit16 v3, v2, 0x380

    const v2, 0x30000c00

    or-int/2addr v3, v2

    move-object/from16 v24, v8

    move-object/from16 p0, v19

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p5, v3

    invoke-static/range {v24 .. v30}, LX/FYi;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;I)V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v24, 0x5

    new-instance v0, LX/GZi;

    move-object/from16 v21, v20

    move/from16 v22, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v19

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/GZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_18
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x1cceb85a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v7

    iget-object v0, v7, LX/F4H;->A01:LX/FT2;

    iget-object v8, v0, LX/FT2;->A08:LX/FVN;

    invoke-static {v10}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    iget v0, v8, LX/FVN;->A04:F

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v1

    iget-object v0, v8, LX/FVN;->A08:LX/inJ;

    invoke-static {v0, v1}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v1, p0, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v9

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v13

    goto :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v5, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    iget-object v5, v8, LX/FVN;->A0A:LX/Dxi;

    iget-object v6, v7, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v6, LX/FSy;->A06:J

    invoke-static {v5, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, v11, v0}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v2}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v2

    iget-wide v0, v6, LX/FSy;->A07:J

    invoke-static {v5, v0, v1}, LX/Dxi;->A05(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, v1, v12, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v3, v10}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v10

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x18

    new-instance v9, LX/GdN;

    invoke-direct/range {v9 .. v15}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method
