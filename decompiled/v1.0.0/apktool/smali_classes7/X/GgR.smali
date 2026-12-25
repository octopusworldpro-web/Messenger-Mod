.class public final LX/GgR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/inJ;LX/gVU;LX/Dwb;LX/Gnp;LX/Gl5;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GgR;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/GgR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/GgR;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/GgR;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/GgR;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GgR;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GgR;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/GgR;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/GgR;->A07:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/GgR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GgR;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/GgR;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/GgR;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/GgR;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p8, p0, LX/GgR;->A07:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/GgR;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/GgR;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/GgR;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x4

    .line 268435475
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    iget v0, v4, LX/GgR;->$t:I

    check-cast v3, LX/G0H;

    packed-switch v0, :pswitch_data_0

    iget v4, v3, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v3, v2, LX/G0H;->A00:F

    check-cast v1, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v4, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x1d3f1ac5

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14230a

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v4

    const/16 v6, 0x1b0

    const/4 v8, 0x1

    move-object v3, v1

    move v7, v2

    invoke-static/range {v3 .. v8}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    check-cast v1, LX/0Qn;

    :goto_1
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move v4, v2

    goto :goto_0

    :pswitch_0
    iget v12, v3, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v6, v2, LX/G0H;->A00:F

    move-object v0, v1

    check-cast v0, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v12}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v5, v2, v1

    :goto_3
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v7, v4, LX/GgR;->A06:Ljava/lang/Object;

    check-cast v7, LX/igj;

    invoke-static {v7}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v1

    iget-object v3, v1, LX/FOm;->A00:LX/EOP;

    const/16 v20, 0x0

    if-nez v3, :cond_7

    const v1, 0x109f73e1

    invoke-static {v0, v7, v1}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOm;

    iget-boolean v1, v1, LX/FOm;->A07:Z

    if-eqz v1, :cond_3

    const v1, -0x183ce9f2

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v1, v12}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_4
    invoke-static {v0, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v1, -0x183cdcff

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f73

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v4, LX/GgR;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0x8a

    invoke-static {v4, v5, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v3

    :cond_5
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v1, v12}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v4

    sget-object v8, LX/EHg;->A09:LX/EHg;

    sget-object v7, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v6, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    const v13, 0x1b6000

    const/16 v14, 0x188

    move-object/from16 v10, v20

    move-object v11, v3

    move-object v12, v10

    move-object v3, v0

    move-object v5, v10

    invoke-static/range {v3 .. v14}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    goto :goto_4

    :cond_6
    move v5, v2

    goto/16 :goto_3

    :cond_7
    const v1, 0x10ac54c7

    invoke-static {v0, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v19

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0, v1, v8}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v5

    const/high16 v1, 0x41c00000    # 24.0f

    add-float/2addr v6, v1

    const/16 v18, 0x7

    invoke-static {v5, v6}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v13

    iget-object v6, v4, LX/GgR;->A07:Ljava/lang/String;

    iget-object v11, v4, LX/GgR;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/GgR;->A03:Ljava/lang/Object;

    move-object/from16 v36, v1

    iget-object v1, v4, LX/GgR;->A04:Ljava/lang/Object;

    move-object/from16 v35, v1

    iget-object v5, v4, LX/GgR;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gl5;

    iget-object v9, v4, LX/GgR;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    iget-object v10, v4, LX/GgR;->A00:Ljava/lang/Object;

    check-cast v10, LX/igj;

    invoke-static {v0, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v17

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v0, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v4, :cond_2f

    invoke-static {v0, v1, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v4, v16

    invoke-static {v0, v13, v14, v15, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/FbW;->A00:LX/FbW;

    const v4, 0x5ed33420

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v19

    invoke-static {v0, v4, v12}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v14, v3, LX/EOP;->A07:Ljava/lang/String;

    iget-object v13, v3, LX/EOP;->A05:Ljava/lang/String;

    move-object/from16 v34, v13

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v13, v3, LX/EOP;->A08:Ljava/lang/String;

    :cond_8
    iget-boolean v12, v3, LX/EOP;->A09:Z

    if-eqz v12, :cond_21

    const v4, 0x241745b4

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f14229c

    invoke-static {v0, v1, v4, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v4

    :cond_9
    :goto_5
    const/16 v28, 0x18

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v4

    move/from16 v27, v2

    invoke-static/range {v21 .. v28}, LX/FQa;->A01(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    iget-object v4, v3, LX/EOP;->A08:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/EW5;

    invoke-static {v7}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v4

    iget-boolean v4, v4, LX/FOm;->A06:Z

    const/4 v10, 0x6

    if-eqz v4, :cond_a

    if-nez v14, :cond_a

    const v3, 0x5ed522ca

    invoke-static {v0, v3}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v4

    const/high16 v3, 0x43700000    # 240.0f

    invoke-static {v4, v3}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v0, v3, v10, v2}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_6
    invoke-static {v1, v2, v8}, LX/Dw5;->A1D(LX/0Qn;ZZ)V

    goto/16 :goto_1

    :cond_a
    const v4, 0x5ed6bbf7

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v14, :cond_1f

    iget-object v13, v14, LX/EW5;->A01:LX/EUa;

    if-eqz v13, :cond_20

    const v4, 0x5ed7db52

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v17

    invoke-static {v4, v0, v14, v13, v10}, LX/FQa;->A00(LX/GlD;LX/0Qg;LX/EW5;LX/EUa;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v6}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-boolean v10, v4, LX/F7O;->A04:Z

    if-nez v10, :cond_b

    iget-boolean v10, v4, LX/F7O;->A05:Z

    if-nez v10, :cond_b

    iget-boolean v10, v4, LX/F7O;->A07:Z

    if-eqz v10, :cond_1e

    :cond_b
    :goto_8
    const v10, 0x5edeb2d2

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    sget-object v31, LX/EgL;->A00:LX/j4H;

    invoke-static/range {v19 .. v19}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v29

    invoke-static {v0, v7, v4}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v10, v36

    invoke-static {v0, v11, v10, v6, v14}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v10, v35

    invoke-static {v0, v10, v14}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_c

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_d

    :cond_c
    const/16 v28, 0x19

    new-instance v10, LX/VVV;

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v35

    move-object/from16 v24, v36

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v28}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x6186

    const/16 v33, 0x15

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move-object/from16 v30, v10

    invoke-static/range {v27 .. v33}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    if-eqz v4, :cond_1c

    iget-boolean v10, v4, LX/F7O;->A04:Z

    if-ne v10, v8, :cond_1c

    const v10, 0x5f3ffce6

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v11, v6, v5}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_e

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_f

    :cond_e
    const/16 v10, 0x11

    invoke-static {v1, v5, v11, v6, v10}, LX/GVN;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;

    move-result-object v14

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v34

    invoke-static {v0, v10, v14, v2}, LX/FWl;->A05(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    iget-boolean v10, v3, LX/EOP;->A0A:Z

    if-eqz v10, :cond_1b

    iget-boolean v10, v3, LX/EOP;->A0B:Z

    if-nez v10, :cond_1b

    const v14, 0x5f48fa2a

    move-object/from16 v10, v19

    invoke-static {v0, v10, v14}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v23

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v10, v35

    invoke-static {v0, v6, v10, v15, v14}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_10

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_11

    :cond_10
    const/16 v29, 0xe

    new-instance v10, LX/VUs;

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v35

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v29}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const v27, 0x36006

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v10

    move-object/from16 v26, v20

    move/from16 v28, v18

    move/from16 v29, v2

    move/from16 v30, v8

    invoke-static/range {v21 .. v30}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    if-eqz v12, :cond_12

    const-string v16, "custom_connector"

    :cond_12
    invoke-static {v6}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "meta_interests"

    if-eqz v10, :cond_18

    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    const v5, 0x5f659ff7

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_c
    if-eqz v4, :cond_14

    iget-boolean v5, v4, LX/F7O;->A04:Z

    if-ne v5, v8, :cond_14

    :cond_13
    const v3, 0x5f847557

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_14
    if-nez v13, :cond_15

    if-nez v4, :cond_15

    iget-object v4, v3, LX/EOP;->A01:LX/ESH;

    if-nez v4, :cond_15

    if-eqz v12, :cond_13

    :cond_15
    const v5, 0x5f6a2e57

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v12

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v3, v11, v6, v4}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v5, v36

    move-object/from16 v4, v35

    invoke-static {v0, v4, v5, v9, v7}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_17

    :cond_16
    const/16 v29, 0x10

    new-instance v5, LX/Vn2;

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v36

    move-object/from16 v28, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v35

    invoke-direct/range {v21 .. v29}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v16, 0x36006

    move-object/from16 v10, v17

    move-object v11, v0

    move-object/from16 v13, v20

    move-object v14, v5

    move-object v15, v13

    move/from16 v17, v18

    move/from16 v18, v2

    move/from16 v19, v8

    invoke-static/range {v10 .. v19}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    goto/16 :goto_6

    :cond_18
    const v7, 0x5f5d046c

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    iget-object v10, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v7, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    move-object/from16 v14, v34

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, v16

    invoke-static {v10, v7, v14}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x5058dcae

    invoke-interface {v0, v14}, LX/0Qg;->Gel(I)V

    const/16 v28, 0x180

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v34

    move-object/from16 v27, v16

    move/from16 v29, v2

    invoke-static/range {v21 .. v29}, LX/FZW;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v12, :cond_1a

    const v14, 0x5f615e1f

    invoke-interface {v0, v14}, LX/0Qg;->Gel(I)V

    check-cast v5, LX/Fy2;

    const v14, -0x1e38e495

    invoke-interface {v0, v14}, LX/0Qg;->Gel(I)V

    iget-object v5, v5, LX/Fy2;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v5}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v5

    iget-object v15, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    move/from16 v14, v18

    move-object/from16 v5, v20

    invoke-static {v0, v5, v15, v2, v14}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v5

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EOP;

    const/4 v14, 0x0

    if-eqz v5, :cond_19

    iget-boolean v5, v5, LX/EOP;->A09:Z

    if-ne v5, v8, :cond_19

    const/4 v14, 0x1

    :cond_19
    xor-int/lit8 v29, v14, 0x1

    const/16 v27, 0xc30

    move-object/from16 v26, v16

    move/from16 v28, v2

    move/from16 v30, v8

    invoke-static/range {v21 .. v30}, LX/FZW;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_1a
    const v5, 0x5f657937

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_d

    :cond_1b
    const v7, 0x5f5a8797

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_1c
    const v10, 0x5f474697

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_1d
    iget-boolean v10, v3, LX/EOP;->A0B:Z

    if-eqz v10, :cond_1e

    goto/16 :goto_8

    :cond_1e
    const v10, 0x5f3ef737

    invoke-interface {v0, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v13, v20

    :cond_20
    const v4, 0x5ed95677

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_21
    const v4, 0x24175425

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v3, LX/EOP;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :pswitch_1
    iget v5, v3, LX/G0H;->A00:F

    check-cast v2, LX/G0H;

    iget v0, v2, LX/G0H;->A00:F

    check-cast v1, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_2d

    invoke-static {v1, v5}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v6, v3, v2

    :goto_e
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_23

    invoke-static {v1, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v2

    or-int/2addr v6, v2

    :cond_23
    and-int/lit16 v3, v6, 0x93

    const/16 v2, 0x92

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v3}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v6

    iget-object v11, v4, LX/GgR;->A05:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/GgR;->A03:Ljava/lang/Object;

    iget-object v8, v4, LX/GgR;->A04:Ljava/lang/Object;

    check-cast v8, LX/FOt;

    iget-object v3, v4, LX/GgR;->A06:Ljava/lang/Object;

    move-object/from16 v27, v3

    iget-object v3, v4, LX/GgR;->A07:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v4, LX/GgR;->A00:Ljava/lang/Object;

    move-object/from16 v25, v3

    iget-object v3, v4, LX/GgR;->A01:Ljava/lang/Object;

    move-object/from16 v24, v3

    iget-object v14, v4, LX/GgR;->A02:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v7, v1

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v1, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0Qn;->A07:LX/ioj;

    if-eqz v3, :cond_2f

    invoke-static {v1, v7, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12, v6, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/FbW;->A00:LX/FbW;

    invoke-static {v1, v2, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    sget-object v4, LX/FZT;->A00:LX/j41;

    invoke-static {v11}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_25

    :cond_24
    const/16 v4, 0x5c

    invoke-static {v7, v11, v4}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_26

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_27

    :cond_26
    const/16 v4, 0x86

    invoke-static {v7, v9, v4}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    :cond_27
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x8

    const/16 v16, 0x0

    move-object v15, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v10

    move/from16 v21, v22

    invoke-static/range {v15 .. v21}, LX/EcH;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_28

    const/16 v4, 0x5d5

    invoke-static {v7, v4}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v4

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v4, v6}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v1, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_29

    if-ne v4, v13, :cond_2a

    :cond_29
    const/16 v4, 0x87

    invoke-static {v7, v9, v4}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v4

    :cond_2a
    check-cast v4, LX/j4Q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8, v4, v10}, LX/FZT;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/FOt;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2, v12}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v23

    const/high16 v2, 0x41c00000    # 24.0f

    add-float/2addr v0, v2

    const/4 v2, 0x0

    new-instance v5, LX/hlx;

    invoke-direct {v5, v2, v2, v2, v0}, LX/hlx;-><init>(FFFF)V

    invoke-static {v1, v11, v8}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v27

    move-object/from16 v2, v26

    move-object/from16 v0, v25

    invoke-static {v1, v3, v2, v0, v4}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v14, v9, v2, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2b

    if-ne v0, v13, :cond_2c

    :cond_2b
    new-instance v0, LX/Dwt;

    move-object/from16 v20, v14

    move-object/from16 v21, v26

    move-object/from16 v15, v24

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object v13, v0

    move-object/from16 v14, v25

    invoke-direct/range {v13 .. v22}, LX/Dwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x1f8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move/from16 v25, v10

    invoke-static/range {v20 .. v26}, LX/FXD;->A02(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_2d
    move v6, v3

    goto/16 :goto_e

    :cond_2e
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_2f
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
