.class public final LX/Gg1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $empty:Z

.field public final synthetic $logging:LX/FVR;

.field public final synthetic $model:LX/E0y;

.field public final synthetic $multiLoginSupport:Z

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $state$delegate:LX/igj;


# direct methods
.method public constructor <init>(LX/igj;LX/Gnp;LX/E0y;LX/FVR;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/Gg1;->$empty:Z

    iput-object p3, p0, LX/Gg1;->$model:LX/E0y;

    iput-boolean p6, p0, LX/Gg1;->$multiLoginSupport:Z

    iput-object p4, p0, LX/Gg1;->$logging:LX/FVR;

    iput-object p2, p0, LX/Gg1;->$navigator:LX/Gnp;

    iput-object p1, p0, LX/Gg1;->$state$delegate:LX/igj;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    check-cast v2, LX/G0H;

    iget v12, v2, LX/G0H;->A00:F

    check-cast v1, LX/G0H;

    iget v7, v1, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v12}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v8, v3, v1

    :goto_0
    const/16 v2, 0x30

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v4, v8, 0x93

    const/16 v3, 0x92

    const/4 v1, 0x0

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v3, p0

    iget-boolean v4, v3, LX/Gg1;->$empty:Z

    if-eqz v4, :cond_1

    iget-object v4, v3, LX/Gg1;->$state$delegate:LX/igj;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F5G;

    iget-boolean v4, v4, LX/F5G;->A02:Z

    if-eqz v4, :cond_1

    const v2, -0x660c8e33

    invoke-static {v0, v2}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    invoke-static {v2, v12, v7}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2, v1, v1}, LX/FZV;->A03(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-static {v0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v4, v3, LX/Gg1;->$empty:Z

    if-eqz v4, :cond_4

    iget-object v4, v3, LX/Gg1;->$state$delegate:LX/igj;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F5G;

    iget-boolean v4, v4, LX/F5G;->A01:Z

    if-eqz v4, :cond_4

    const v2, -0x660c7e1f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v5, v3, LX/Gg1;->$model:LX/E0y;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x91

    invoke-static {v4, v5, v2}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v3

    :cond_3
    check-cast v3, LX/j4Q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/4 v11, 0x0

    invoke-static {v2, v12, v7}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v2

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A1D:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v6, LX/EIM;->A47:LX/EIM;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v10, LX/EHg;->A09:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    const v12, 0x36c00

    move-object v4, v0

    move-object v5, v2

    invoke-static/range {v4 .. v12}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v5

    const v7, 0x7f1412ff

    move-object v6, v3

    move v8, v1

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/FZV;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_1

    :cond_4
    iget-boolean v4, v3, LX/Gg1;->$empty:Z

    const/16 v16, 0x0

    if-eqz v4, :cond_9

    const v4, -0x660c4549

    invoke-static {v0, v4}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v4

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v5}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v10, Lcom/meta/hatch/analytics/HatchScreen;->A1D:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v8, LX/EIM;->A46:LX/EIM;

    sget-object v5, LX/EIL;->A1O:LX/EIL;

    iget-object v6, v5, LX/EIL;->value:Ljava/lang/String;

    const-string v5, "0"

    invoke-static {v6, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v12, LX/EHg;->A09:LX/EHg;

    sget-object v11, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    const v14, 0x36c06

    move-object v6, v0

    invoke-static/range {v6 .. v14}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v12

    sget-object v5, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    iget-object v7, v3, LX/Gg1;->$logging:LX/FVR;

    iget-object v8, v3, LX/Gg1;->$navigator:LX/Gnp;

    invoke-static {v5, v1}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v11

    move-object v3, v0

    check-cast v3, LX/0Qn;

    iget-wide v5, v3, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v3, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v13

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v9, v12, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v11

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    sget-object v6, LX/FDd;->A00:LX/igq;

    sget-object v5, LX/FYz;->A06:LX/ikx;

    invoke-static {v5, v0, v6, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v3, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v5, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v11, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v2, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v2, 0x7f1412fa

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_6

    const/16 v2, 0xc7

    invoke-static {v3, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    sget-object v11, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v11}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v1

    iget-object v6, v1, LX/FXl;->A05:LX/Dxi;

    sget-object v10, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v10}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v9, v1, v12}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v4, v1}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v1, 0x7f1412f9

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v11}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v6

    invoke-static {v3, v10}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v4, v1}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v1, 0x7f1412f8

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v7, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v5, :cond_8

    :cond_7
    const/16 v1, 0xe

    invoke-static {v3, v7, v8, v1}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/EF9;->A03:LX/EF9;

    const v12, 0xf7dc

    const/high16 v11, 0x30000

    move-object v6, v0

    move-object/from16 v7, v16

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/Dx4;->A03(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/Dw1;->A11(LX/0Qn;)V

    goto/16 :goto_1

    :cond_9
    const v2, -0x5b6091b4

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v3, LX/Gg1;->$state$delegate:LX/igj;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F5G;

    iget-object v2, v2, LX/F5G;->A00:LX/F63;

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v3, LX/Gg1;->$state$delegate:LX/igj;

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_a

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_d

    :cond_a
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v10

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F5G;

    iget-object v2, v2, LX/F5G;->A00:LX/F63;

    iget-object v2, v2, LX/F63;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EWB;

    iget-object v2, v6, LX/EWB;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EN5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/EN5;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/EN5;->A00:LX/EWB;

    move-object/from16 v2, v16

    iput-object v2, v5, LX/EN5;->A01:LX/EVo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F5G;

    iget-object v2, v2, LX/F5G;->A00:LX/F63;

    iget-object v2, v2, LX/F63;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EVo;

    iget-object v2, v6, LX/EVo;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EN5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/EN5;->A02:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v5, LX/EN5;->A00:LX/EWB;

    iput-object v6, v5, LX/EN5;->A01:LX/EVo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v10}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    const/16 v2, 0x28

    invoke-static {v5, v2}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v4, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ljava/util/List;

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v7, v2

    const/4 v6, 0x0

    new-instance v2, LX/hlx;

    invoke-direct {v2, v6, v6, v6, v7}, LX/hlx;-><init>(FFFF)V

    and-int/lit8 v7, v8, 0xe

    const/4 v6, 0x4

    if-ne v7, v6, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-static {v0, v11, v1}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    iget-boolean v1, v3, LX/Gg1;->$multiLoginSupport:Z

    invoke-static {v0, v1, v6}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v6

    iget-object v1, v3, LX/Gg1;->$logging:LX/FVR;

    invoke-static {v0, v1, v6}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v1, v3, LX/Gg1;->$navigator:LX/Gnp;

    invoke-static {v0, v1, v6}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v13, v3, LX/Gg1;->$multiLoginSupport:Z

    iget-object v10, v3, LX/Gg1;->$logging:LX/FVR;

    iget-object v9, v3, LX/Gg1;->$navigator:LX/Gnp;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_f

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_10

    :cond_f
    new-instance v8, LX/GVf;

    invoke-direct/range {v8 .. v13}, LX/GVf;-><init>(LX/Gnp;LX/FVR;Ljava/util/List;FZ)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v2, v0, v5, v8, v1}, LX/FXD;->A04(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_12
    move v8, v3

    goto/16 :goto_0
.end method
