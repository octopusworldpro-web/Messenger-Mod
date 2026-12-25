.class public final LX/Gfc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/Gfc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Gfc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Gfc;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Gfc;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/Gfc;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x3

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/Dwb;LX/Gnp;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LX/Gfc;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/Gfc;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Gfc;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Gfc;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/Gfc;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 101

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    iget v2, v1, LX/Gfc;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v2, v1, LX/Gfc;->A02:Ljava/lang/Object;

    check-cast v2, LX/GjQ;

    check-cast v2, LX/Fyf;

    iget-object v2, v2, LX/Fyf;->A01:LX/j43;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v2, v1, LX/Gfc;->A01:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-static {v2}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v9

    iget-object v5, v1, LX/Gfc;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/Gfc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    :cond_0
    const/16 v1, 0x8

    new-instance v2, LX/GUn;

    invoke-direct {v2, v4, v5, v1}, LX/GUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v3, v0

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/FY4;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v2

    :pswitch_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v1, LX/Gfc;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, LX/Gfc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-interface {v2, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v1, LX/Gfc;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_2

    if-eqz v5, :cond_6e

    const/16 v1, 0x38

    new-instance v0, LX/fbw;

    invoke-direct {v0, v4, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v3, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_1
    check-cast v4, LX/GlB;

    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_3

    invoke-static {v0, v4, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v9, v1, LX/Gfc;->A01:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/Gfc;->A03:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/Gfc;->A02:Ljava/lang/Object;

    check-cast v8, LX/hkb;

    invoke-static {v0, v8, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, LX/iaS;

    invoke-direct {v3, v7, v9, v8, v6}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v3, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, LX/hkb;->A00:LX/1Ry;

    const-string v2, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, LX/Fb3;

    iget-object v2, v2, LX/Fb3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3, v6, v2}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    new-instance v3, LX/Fb2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Fb2;->A00:LX/GlB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v1, LX/4aF;

    invoke-static {v3, v6, v0, v1, v7}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v4, LX/j4H;

    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_7

    invoke-static {v0, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_7
    and-int/lit8 v3, v10, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_8

    invoke-interface {v0}, LX/0Qg;->DR7()Z

    move-result v2

    if-nez v2, :cond_55

    :cond_8
    iget-object v9, v1, LX/Gfc;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/Gfc;->A00:Ljava/lang/Object;

    invoke-static {v9, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x4b

    if-eqz v7, :cond_9

    const/16 v8, 0x96

    :cond_9
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_a

    iget-object v5, v1, LX/Gfc;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/hHv;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/16 v6, 0x4b

    if-ne v5, v2, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    sget-object v5, LX/EgB;->A01:LX/GjU;

    invoke-static {v5, v8, v6}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v17

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v1, LX/Gfc;->A03:Ljava/lang/Object;

    invoke-static {v0, v5, v11}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v11, v0

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_d

    :cond_c
    new-instance v14, LX/VNt;

    invoke-direct {v14, v5, v9, v3}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_f

    const/4 v1, 0x0

    if-nez v7, :cond_e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_e
    invoke-static {v11, v1}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v13

    :cond_f
    check-cast v13, LX/haO;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v0, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v7}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v1

    move-object/from16 v15, v17

    invoke-static {v0, v15, v5, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v0, v14}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_10

    if-ne v5, v12, :cond_11

    :cond_10
    const/16 v21, 0x0

    new-instance v5, LX/GRz;

    move/from16 v22, v3

    move/from16 v23, v7

    move-object/from16 v19, v17

    move-object/from16 v20, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v23}, LX/GRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v11, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v1, v16

    invoke-static {v0, v5, v1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v13, LX/haO;->A02:LX/hnp;

    invoke-static {v8, v6}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v13

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    const/16 v20, 0x0

    if-ne v8, v12, :cond_13

    const v1, 0x3f4ccccd    # 0.8f

    if-nez v7, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_12
    invoke-static {v11, v1}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v8

    :cond_13
    check-cast v8, LX/haO;

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v7}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v1

    invoke-static {v0, v13, v6, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    if-ne v6, v12, :cond_15

    :cond_14
    new-instance v6, LX/DxB;

    move/from16 v21, v3

    move/from16 v22, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v22}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v11, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v1, v16

    invoke-static {v0, v6, v1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v8, LX/haO;->A02:LX/hnp;

    invoke-virtual {v6}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v20

    invoke-virtual {v6}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v19

    invoke-virtual {v5}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v18

    const/4 v15, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    sget-wide v7, LX/UYx;->A01:J

    sget-object v16, LX/gzd;->A00:LX/igx;

    sget-wide v5, LX/Ed5;->A00:J

    const/4 v14, 0x3

    new-instance v13, LX/fnJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v20

    iput v1, v13, LX/fnJ;->A03:F

    move/from16 v1, v19

    iput v1, v13, LX/fnJ;->A04:F

    move/from16 v1, v18

    iput v1, v13, LX/fnJ;->A00:F

    iput v15, v13, LX/fnJ;->A05:F

    iput v15, v13, LX/fnJ;->A02:F

    move/from16 v1, v17

    iput v1, v13, LX/fnJ;->A01:F

    iput-wide v7, v13, LX/fnJ;->A0A:J

    move-object/from16 v1, v16

    iput-object v1, v13, LX/fnJ;->A0B:LX/igx;

    iput-boolean v3, v13, LX/fnJ;->A0C:Z

    iput-wide v5, v13, LX/fnJ;->A08:J

    iput-wide v5, v13, LX/fnJ;->A09:J

    iput v3, v13, LX/fnJ;->A07:I

    iput v14, v13, LX/fnJ;->A06:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_16

    if-ne v1, v12, :cond_17

    :cond_16
    new-instance v1, LX/PuE;

    invoke-direct {v1, v9, v3}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    invoke-static {v13, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v8

    invoke-interface {v0}, LX/0Qg;->BV6()I

    move-result v7

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_70

    invoke-static {v0, v11, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6}, LX/FYm;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/FDW;->A03:LX/j4H;

    iget-boolean v1, v11, LX/0Qn;->A0X:Z

    if-nez v1, :cond_18

    invoke-static {v11, v7}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    invoke-static {v0, v11, v3, v7}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_19
    sget-object v1, LX/FDW;->A05:LX/j4H;

    invoke-static {v0, v5, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v4, v10}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_9

    :pswitch_3
    check-cast v4, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v8, LX/c2S;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v11, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v11, LX/avF;

    iget-object v10, v1, LX/Gfc;->A02:Ljava/lang/Object;

    check-cast v10, LX/a80;

    iget-object v9, v1, LX/Gfc;->A01:Ljava/lang/Object;

    check-cast v9, LX/alu;

    iget-object v3, v1, LX/Gfc;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11, v2, v1, v1}, LX/aff;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v5

    const-string v2, "checkout"

    const-string v1, "src_request_type"

    invoke-virtual {v5, v1, v2}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/avF;->A0P:LX/66d;

    invoke-virtual {v5}, LX/66u;->A00()LX/66v;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/66d;->A01(LX/66v;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v12, LX/SsQ;

    invoke-direct {v12, v1, v11, v2, v8}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v6, LX/PPK;

    invoke-direct {v6, v9, v11, v12, v1}, LX/PPK;-><init>(LX/alu;LX/avF;Lkotlin/jvm/functions/Function0;I)V

    if-nez v4, :cond_1a

    const-string v2, "CREDENTIAL_ID_MISSING"

    const-string v1, "Missing credential ID"

    :goto_1
    new-instance v0, LX/acF;

    invoke-direct {v0, v2, v1}, LX/acF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/PPK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_2
    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    iget-object v1, v3, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    :goto_3
    new-instance v5, LX/bzP;

    move-object v13, v5

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/bzP;-><init>(LX/alu;LX/avF;LX/c2S;LX/a80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-nez v0, :cond_1e

    invoke-virtual {v5, v7}, LX/bzP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1c
    move-object v2, v7

    move-object v1, v7

    goto :goto_3

    :cond_1d
    move-object v3, v7

    goto :goto_2

    :cond_1e
    iget-object v3, v11, LX/avF;->A00:Landroid/content/Context;

    if-nez v3, :cond_1f

    const-string v2, "CHECKOUT_PTT_GENERATION_FAILED"

    const-string v1, "No context available to generate a PTT"

    goto :goto_1

    :cond_1f
    const-string v1, "csc"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "SEND_E2EE_DATA"

    invoke-static {v3, v0, v2, v1}, LX/aJo;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/b2t;

    invoke-direct {v0, v6, v5, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-virtual {v2}, LX/2qU;->A01()V

    invoke-static {v4}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_21

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :goto_4
    invoke-static {v2}, LX/OVc;->A00(Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v1, LX/Gfc;->A03:Ljava/lang/Object;

    check-cast v2, LX/TVC;

    iget-object v3, v2, LX/TVC;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_20

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v2, v1, LX/Gfc;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    invoke-virtual {v2, v0, v5}, LX/6jN;->A06(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Gfc;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_21
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v3, 0x10

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v5, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v5, LX/FrI;

    if-eqz v5, :cond_24

    const v3, 0x5b868a81

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v4, 0x7f14227d

    iget-object v3, v5, LX/FrI;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/Gfc;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_22

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_23

    :cond_22
    const/16 v1, 0x70

    new-instance v6, LX/Skm;

    invoke-direct {v6, v3, v5, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xc

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v4

    move-object v10, v6

    move-object v11, v8

    move v12, v2

    invoke-static/range {v7 .. v13}, LX/EbN;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_8

    :cond_24
    iget-object v5, v1, LX/Gfc;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const v3, 0x15532fe3

    if-eqz v5, :cond_54

    const v3, 0x5b86bc19

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/Gfc;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_25

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_23

    :cond_25
    const/16 v1, 0x5e

    new-instance v6, LX/Si3;

    invoke-direct {v6, v5, v3, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :pswitch_6
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, 0x5bf9a682

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v5, v1, LX/Gfc;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/FlightRowData;

    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowData;->A0L:Ljava/util/List;

    iget-object v7, v1, LX/Gfc;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v9, 0x1

    if-ltz v9, :cond_6f

    check-cast v12, Lcom/meta/hatch/model/FlightRowSlice;

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v2

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_27

    :cond_26
    const/16 v2, 0x1a

    invoke-static {v4, v7, v9, v2}, LX/Dw0;->A0t(LX/0Qn;Ljava/lang/Object;II)LX/MoV;

    move-result-object v3

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v5

    move-object v13, v3

    invoke-static/range {v9 .. v15}, LX/FU3;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V

    move v9, v6

    goto :goto_6

    :cond_28
    invoke-static {v0}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v4, LX/ETm;

    iget-object v2, v4, LX/ETm;->A02:LX/EWO;

    invoke-virtual {v2}, LX/EWO;->A00()I

    move-result v12

    iget-object v3, v4, LX/ETm;->A04:Ljava/util/Set;

    iget-object v2, v4, LX/ETm;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/Gfc;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x20

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v5

    move-object v9, v2

    move-object v10, v3

    move-object v11, v1

    invoke-static/range {v6 .. v14}, LX/FQ6;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, 0x7f142338

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f142337

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xa

    const/4 v4, 0x0

    move-object v3, v0

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/FVf;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v6, v1, LX/Gfc;->A01:Ljava/lang/Object;

    check-cast v6, LX/ETr;

    iget-object v2, v1, LX/Gfc;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F6k;

    iget-object v5, v2, LX/F6k;->A01:LX/EI7;

    iget-object v7, v1, LX/Gfc;->A03:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/Gfc;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_29

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2a

    :cond_29
    const/4 v1, 0x5

    new-instance v3, LX/GWN;

    invoke-direct {v3, v7, v4, v1}, LX/GWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v2, v1}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/16 v14, 0xc00

    move-object v9, v0

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/FAN;->A00(LX/0Qg;LX/ipr;LX/ETr;LX/EI7;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v3, 0x10

    const/4 v2, 0x1

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v7, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v7, LX/ETR;

    const/4 v5, 0x0

    if-eqz v7, :cond_2b

    iget-object v3, v7, LX/ETR;->A01:Ljava/lang/String;

    if-nez v3, :cond_2c

    :cond_2b
    const-string v3, ""

    :cond_2c
    const/16 v14, 0xe

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v5

    move-object v12, v5

    move v13, v6

    invoke-static/range {v8 .. v14}, LX/FVf;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v3, v2}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v3

    iget-object v9, v1, LX/Gfc;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/Gfc;->A02:Ljava/lang/Object;

    iget-object v14, v1, LX/Gfc;->A03:Ljava/lang/Object;

    check-cast v14, LX/igj;

    invoke-static {v0, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    move-object v11, v0

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_70

    invoke-static {v0, v11, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v4, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F58;

    iget-boolean v1, v1, LX/F58;->A02:Z

    if-eqz v1, :cond_2f

    const v1, -0x556c175

    invoke-static {v0, v9, v8, v1}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x1d

    invoke-static {v11, v9, v8, v1}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v3

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    invoke-static {v0, v5, v3, v6, v1}, LX/FYZ;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v11, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_2f
    if-nez v7, :cond_30

    const v1, -0x55696a5

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v5, v6, v2}, LX/FYZ;->A02(LX/0Qg;LX/ipr;II)V

    goto :goto_7

    :cond_30
    const v1, -0x5568dbc

    invoke-static {v0, v9, v8, v1}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_32

    :cond_31
    const/16 v1, 0x1e

    invoke-static {v11, v9, v8, v1}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v4

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_33

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_34

    :cond_33
    const/4 v1, 0x6

    new-instance v3, LX/GWN;

    invoke-direct {v3, v8, v9, v1}, LX/GWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x8

    move-object v12, v0

    move-object v13, v5

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-static/range {v12 .. v18}, LX/FYI;->A03(LX/0Qg;LX/ipr;LX/ETR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_7

    :pswitch_9
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v4}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, 0x7f14219f

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v1, LX/Gfc;->A03:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/Gfc;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v1, LX/Gfc;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v6, v0

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_36

    :cond_35
    const/16 v2, 0x1f

    new-instance v3, LX/VQG;

    invoke-direct {v3, v2, v4, v5, v7}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v5, v8, v3}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f141f0f

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/Gfc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_38

    :cond_37
    const/16 v1, 0x6e

    new-instance v2, LX/ShX;

    invoke-direct {v2, v3, v7, v1}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v4, v2}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v4, LX/GlD;

    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_39

    invoke-static {v0, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_39
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v2, v1, LX/Gfc;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ETU;

    iget-object v3, v1, LX/Gfc;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v9, v0

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3a

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3b

    :cond_3a
    const/16 v2, 0x52

    invoke-static {v9, v3, v2}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v6

    :cond_3b
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_3d

    :cond_3c
    const/16 v2, 0x53

    invoke-static {v9, v3, v2}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v5

    :cond_3d
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/Gfc;->A01:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/Gfc;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3f

    :cond_3e
    const/16 v1, 0x97

    new-instance v3, LX/Sgz;

    invoke-direct {v3, v2, v8, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/4 v1, 0x1

    invoke-interface {v4, v2, v1}, LX/GlD;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v9

    move-object v8, v0

    move-object v11, v6

    move-object v12, v5

    move-object v13, v3

    move v14, v7

    move v15, v7

    invoke-static/range {v8 .. v15}, LX/FAg;->A00(LX/0Qg;LX/ipr;LX/ETU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1G(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, 0x7f142014

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/Gfc;->A03:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/Gfc;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v1, LX/Gfc;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_40

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_41

    :cond_40
    const/16 v2, 0xb

    invoke-static {v3, v6, v7, v5, v2}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object v4

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/Gfc;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v2, LX/GWb;

    invoke-direct {v2, v3, v1}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2d16043d

    invoke-static {v0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    const/16 v12, 0x6000

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    move-object v9, v4

    invoke-static/range {v6 .. v13}, LX/Eb7;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_42

    invoke-static {v0, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_42
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    sget-object v2, LX/EgZ;->A07:LX/fiu;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v2, LX/EgZ;->A06:LX/fiu;

    invoke-static {v2, v3, v5}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v7

    iget-object v6, v1, LX/Gfc;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/Gfc;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/Gfc;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/Gfc;->A02:Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v2, LX/Slp;

    move-object v8, v2

    move-object v10, v1

    move-object v11, v4

    move-object v12, v3

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v8 .. v14}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7f85dc44

    invoke-static {v0, v2, v7, v1}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v4}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, 0x7f14558b

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, LX/Gfc;->A01:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v1, LX/Gfc;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v0, v6, v2}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v2

    iget-object v11, v1, LX/Gfc;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v1, LX/Gfc;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_43

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_44

    :cond_43
    const/16 v8, 0x12

    new-instance v7, LX/PNM;

    invoke-direct/range {v7 .. v12}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_44
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v5, v3, v7}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f14558a

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v6}, LX/0Qg;->AbM(I)Z

    move-result v1

    invoke-static {v0, v10, v2, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_45

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_46

    :cond_45
    const/16 v1, 0x30

    invoke-static {v4, v12, v9, v10, v1}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v2

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v3, v2}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v4}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, 0x7f140fc9

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/Gfc;->A01:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/Gfc;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    invoke-static {v0, v6, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_48

    :cond_47
    new-instance v2, LX/PNM;

    invoke-direct {v2, v3, v7, v6}, LX/PNM;-><init>(Landroid/content/Context;LX/Dwb;LX/Gnp;)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v4, v8, v2}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f141f0f

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v7, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    :cond_49
    const/16 v1, 0x4f

    invoke-static {v5, v7, v6, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v2

    :cond_4a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v3, v2}, LX/Dx4;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x11

    const/16 v2, 0x10

    const/4 v12, 0x1

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, 0x7f145425

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/Gfc;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/Gfc;->A00:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v3, LX/Gdw;

    invoke-direct {v3, v4, v5, v2}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x5976f38f

    invoke-static {v0, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v8

    iget-object v5, v1, LX/Gfc;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/Gfc;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4c

    :cond_4b
    const/16 v1, 0x34

    invoke-static {v3, v4, v5, v1}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v2

    :cond_4c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    const/16 v11, 0x13ee

    const/4 v5, 0x0

    const/16 v9, 0x6000

    move-object v4, v0

    move-object v7, v2

    invoke-static/range {v4 .. v12}, LX/DwT;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v4, v1, LX/Gfc;->A03:Ljava/lang/Object;

    check-cast v4, LX/igj;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FN4;

    iget-boolean v3, v3, LX/FN4;->A04:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_4f

    const v1, -0x722512bb

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f145590    # 1.9717E38f

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v3, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-interface {v0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4e

    :cond_4d
    const/16 v1, 0xd1

    invoke-static {v4, v6, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v3

    :cond_4e
    invoke-static {v0, v5, v3}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    :goto_8
    move-object v11, v0

    check-cast v11, LX/0Qn;

    :goto_9
    invoke-static {v11, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_4f
    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FN4;

    iget-boolean v3, v3, LX/FN4;->A03:Z

    if-eqz v3, :cond_52

    const v3, -0x45beefaf

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14558f

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v1, LX/Gfc;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_50

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_51

    :cond_50
    const/16 v1, 0x9c

    new-instance v4, LX/SgW;

    invoke-direct {v4, v5, v1}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_51
    check-cast v4, LX/j4Q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    sget-object v10, LX/EHg;->A09:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A10:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIL;->A0p:LX/EIL;

    iget-object v3, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "recipients"

    invoke-static {v3, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/hc9;->A06([LX/0Cn;)LX/8Ok;

    move-result-object v14

    const v15, 0x1b6180

    const/16 v16, 0x88

    move-object v5, v0

    move-object v12, v7

    move-object v13, v4

    invoke-static/range {v5 .. v16}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    goto :goto_8

    :cond_52
    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FN4;

    iget-object v3, v3, LX/FN4;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const v3, -0x720d10dc

    if-eqz v4, :cond_54

    const v3, -0x45bead86

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14558e

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/ipr;->A00:LX/hoA;

    iget-object v3, v1, LX/Gfc;->A02:Ljava/lang/Object;

    check-cast v3, LX/inJ;

    iget-object v1, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v1, LX/gVU;

    invoke-static {v3, v1}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v4

    invoke-static {v3, v1}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v3

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v5, v4, v1, v3, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_53

    const/16 v1, 0xcc

    invoke-static {v4, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_53
    invoke-static {v5, v3, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    invoke-static {v4}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v1

    invoke-static {v4}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v5, v1, v6}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_54
    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_8

    :cond_55
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v4, LX/6jS;

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    check-cast v8, LX/0Cn;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v24, 0x2

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/Gfc;->A03:Ljava/lang/Object;

    check-cast v2, LX/NWA;

    iget-object v3, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/PSs;

    iget-object v15, v1, LX/Gfc;->A00:Ljava/lang/Object;

    check-cast v15, LX/OKJ;

    iget-object v0, v1, LX/Gfc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v7, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v5, v8, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/OWi;

    iget-object v14, v1, LX/Gfc;->A02:Ljava/lang/Object;

    check-cast v14, LX/U7b;

    instance-of v1, v3, LX/Ojj;

    if-eqz v1, :cond_5a

    check-cast v3, LX/Ojj;

    iget-object v0, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v100, v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v95

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v95 .. v96}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v85

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v3, LX/Ojj;->A03:Ljava/lang/String;

    sget-object v34, LX/23I;->A03:LX/23I;

    sget-object v32, LX/2Kv;->A0D:LX/2Kv;

    iget-object v10, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v5, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    const/16 v46, 0x7d

    const/16 v42, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v45, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v41, v11

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/Ojj;->A00:I

    if-lez v0, :cond_59

    const v6, 0x7f1424ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v60

    :goto_a
    sget-object v54, LX/2Kv;->A09:LX/2Kv;

    const/4 v6, 0x1

    new-instance v0, LX/PO1;

    invoke-direct {v0, v3, v2, v6}, LX/PO1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x4

    new-instance v0, LX/PPG;

    invoke-direct {v0, v3, v2, v7}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v51

    new-instance v0, LX/2j3;

    move-object/from16 v47, v0

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v34

    move-object/from16 v57, v10

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move/from16 v63, v11

    move/from16 v64, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v45

    move/from16 v68, v46

    move/from16 v69, v9

    move/from16 v70, v9

    move/from16 v71, v9

    move/from16 v72, v9

    move/from16 v73, v9

    invoke-direct/range {v47 .. v73}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v73, v0

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move-object/from16 v79, v22

    move-object/from16 v80, v12

    move-object/from16 v81, v12

    move-object/from16 v82, v12

    move-object/from16 v83, v1

    move/from16 v84, v9

    invoke-direct/range {v73 .. v84}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/Ojj;->A06:Ljava/util/List;

    iget v0, v2, LX/NWA;->A00:I

    const/4 v1, 0x0

    if-ge v0, v9, :cond_56

    const/4 v0, 0x0

    :cond_56
    invoke-static {v7, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_6f

    check-cast v7, LX/OXy;

    iget-object v0, v2, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v0

    iget-object v13, v3, LX/Ojj;->A05:Ljava/lang/String;

    iget-boolean v0, v7, LX/OXy;->A09:Z

    move-object/from16 v36, v12

    if-nez v0, :cond_57

    move-object/from16 v36, v14

    :cond_57
    invoke-virtual {v3}, LX/Ojj;->A02()Z

    move-result v47

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    const/16 v48, 0x1

    sub-int/2addr v0, v6

    if-lt v1, v0, :cond_58

    const/16 v48, 0x0

    :cond_58
    iget-wide v0, v2, LX/NWA;->A01:J

    move-wide/from16 v25, v0

    sget-object v0, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    const/16 v0, 0xd

    new-instance v10, LX/PPf;

    invoke-direct {v10, v3, v2, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v9, LX/SsZ;

    invoke-direct {v9, v3, v2, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v8, LX/PPf;

    invoke-direct {v8, v3, v2, v0}, LX/PPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v2, v3, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    new-instance v0, LX/NXa;

    move-object/from16 v33, v0

    move-object/from16 v34, v27

    move-object/from16 v35, v15

    move-object/from16 v37, v7

    move-object/from16 v38, v100

    move-object/from16 v39, v13

    move-object/from16 v41, v10

    move-object/from16 v42, v8

    move-object/from16 v43, v1

    move-object/from16 v44, v9

    move-wide/from16 v45, v25

    invoke-direct/range {v33 .. v48}, LX/NXa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OKJ;LX/U7b;LX/OXy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;JZZ)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto :goto_b

    :cond_59
    const v0, 0x7f1424ed

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_a

    :cond_5a
    instance-of v1, v3, LX/Ojh;

    if-eqz v1, :cond_5d

    iget-object v12, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object v11, v3

    check-cast v11, LX/Ojh;

    iget-object v10, v2, LX/NWA;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const/16 v0, 0x30

    new-instance v9, LX/Mp5;

    invoke-direct {v9, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v8, LX/Mp4;

    invoke-direct {v8, v1, v0}, LX/Mp4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/NWA;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/Ojh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5b

    iget-object v0, v2, LX/NWA;->A03:LX/O12;

    if-eqz v0, :cond_5c

    iget-object v15, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v0, LX/O12;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/O12;->A00:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v6, LX/VR2;

    invoke-direct {v6, v11, v2, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/NWA;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/PNT;

    invoke-direct {v0, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/TRf;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v15, v4, LX/TRf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v4, LX/TRf;->A03:Ljava/lang/String;

    iput-object v13, v4, LX/TRf;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/TRf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/TRf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/TRf;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5b
    :goto_c
    const/4 v13, 0x3

    new-instance v6, LX/PKa;

    invoke-direct {v6, v2, v13}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/PNT;

    invoke-direct {v5, v2, v0}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v3, v2, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NRi;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v12, v2, LX/NRi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v2, LX/NRi;->A01:LX/Ojh;

    iput-object v7, v2, LX/NRi;->A04:Ljava/util/List;

    iput-object v10, v2, LX/NRi;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/NRi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/NRi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/NRi;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/NRi;->A09:LX/j4H;

    iput-object v0, v2, LX/NRi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/NRi;->A00:LX/1HM;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5c
    iget-boolean v0, v2, LX/NWA;->A0O:Z

    if-eqz v0, :cond_5b

    iget-object v13, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v2, LX/NWA;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/NWA;->A0D:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/PNT;

    invoke-direct {v0, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    new-instance v4, LX/CNU;

    invoke-direct {v4, v0, v13, v6, v5}, LX/CNU;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_5d
    instance-of v1, v3, LX/Ojg;

    if-eqz v1, :cond_5e

    iget-object v8, v2, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object v6, v3

    check-cast v6, LX/Ojg;

    const/4 v1, 0x6

    new-instance v5, LX/PNT;

    invoke-direct {v5, v2, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v1, LX/SlL;

    invoke-direct {v1, v4, v3, v0, v2}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NP2;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/NP2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/NP2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/NP2;->A01:LX/Ojg;

    iput-object v5, v2, LX/NP2;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/NP2;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_d

    :cond_5e
    instance-of v1, v3, LX/Oji;

    if-eqz v1, :cond_6c

    check-cast v3, LX/Oji;

    if-nez v5, :cond_5f

    sget-object v5, LX/OWi;->A05:LX/OWi;

    :cond_5f
    iget-boolean v1, v5, LX/OWi;->A03:Z

    if-eqz v1, :cond_60

    iget-object v14, v5, LX/OWi;->A00:LX/OLg;

    if-eqz v14, :cond_61

    invoke-virtual {v14}, LX/OLg;->A00()Z

    move-result v1

    if-nez v1, :cond_61

    :cond_60
    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    return-object v2

    :cond_61
    iget-object v5, v3, LX/Oji;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/Oji;->A06:Ljava/lang/String;

    invoke-static {v5, v1}, LX/UPo;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPo;

    move-result-object v13

    if-eqz v13, :cond_60

    iget-object v1, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v100, v1

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v95

    sget-object v5, LX/OWd;->A01:LX/OWd;

    iget-object v7, v3, LX/Oji;->A00:LX/OJT;

    iget-object v1, v4, LX/6jS;->A00:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v52, v1

    move-object/from16 v6, v100

    invoke-virtual {v5, v1, v7, v6}, LX/OWd;->A02(Landroid/content/Context;LX/OJT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/W6z;

    move-result-object v12

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v95 .. v96}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v1, v7}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v85

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v95 .. v96}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v1, v7}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v3, LX/Oji;->A07:Ljava/lang/String;

    move-object/from16 v17, v7

    sget-object v34, LX/23I;->A03:LX/23I;

    iget-object v7, v3, LX/Oji;->A00:LX/OJT;

    iget-object v10, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v5, v8, v7, v10}, LX/OWd;->A01(LX/kzS;LX/OJT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/kzS;

    move-result-object v32

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v6, v8, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    const/16 v46, 0x7d

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v45, -0x10

    new-instance v8, LX/2j3;

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v17

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v9

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v44, v16

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v16

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/Oji;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_62

    const v8, 0x7f142425

    invoke-static {v4, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-object v4, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v5, v4, v7, v10}, LX/OWd;->A01(LX/kzS;LX/OJT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/kzS;

    move-result-object v32

    new-instance v5, LX/PPG;

    move/from16 v4, v24

    invoke-direct {v5, v3, v2, v4}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v1, LX/PPG;

    invoke-direct {v1, v3, v2, v4}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v29

    new-instance v1, LX/2j3;

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    new-instance v1, LX/2LR;

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v11

    move/from16 v28, v16

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/NWA;->A04:LX/Nu0;

    instance-of v1, v4, LX/NZu;

    if-eqz v1, :cond_63

    check-cast v4, LX/NZu;

    if-eqz v4, :cond_63

    iget-object v1, v4, LX/NZu;->A03:LX/ON7;

    if-eqz v1, :cond_63

    iget-boolean v1, v1, LX/ON7;->A04:Z

    if-nez v1, :cond_63

    iget-object v4, v3, LX/Oji;->A0A:Ljava/util/Set;

    const-string v1, "thread_media"

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_64

    :cond_63
    const/4 v9, 0x0

    :cond_64
    iget-object v8, v2, LX/NWA;->A05:Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v7, v8, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0X:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_65

    iget-object v1, v8, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    iget-object v8, v8, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08:Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    move/from16 v4, v16

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v5, v4, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A02:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A03:Ljava/lang/String;

    iput-object v8, v4, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;->A00:Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    move-object v4, v0

    :cond_65
    check-cast v4, Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iget-object v0, v2, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x2405f

    const/4 v1, 0x1

    invoke-static {v0, v1, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEr;

    iget-object v5, v0, LX/OEr;->A00:LX/O0N;

    iget-object v0, v2, LX/NWA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v7}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEr;

    iget-object v7, v0, LX/OEr;->A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    invoke-static/range {v52 .. v52}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v2, LX/OTG;

    move-object/from16 v0, v100

    invoke-direct {v2, v0, v1}, LX/OTG;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    new-instance v1, LX/Tc6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Tc6;->A06:LX/Oji;

    iput-object v13, v1, LX/Tc6;->A02:LX/UPo;

    iput-boolean v9, v1, LX/Tc6;->A07:Z

    iput-object v4, v1, LX/Tc6;->A00:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iput-object v5, v1, LX/Tc6;->A01:LX/O0N;

    iput-object v7, v1, LX/Tc6;->A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iput-object v2, v1, LX/Tc6;->A03:LX/OTG;

    iput-object v14, v1, LX/Tc6;->A05:LX/OLg;

    const/4 v0, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v84, LX/2Ky;

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move-object/from16 v93, v15

    move/from16 v94, v0

    invoke-direct/range {v84 .. v94}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_10

    :cond_66
    invoke-static/range {v20 .. v20}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    iget-object v7, v3, LX/Ojj;->A01:Ljava/lang/String;

    iget-boolean v0, v2, LX/NWA;->A0K:Z

    if-eqz v1, :cond_69

    sget-object v1, LX/FBv;->A00:LX/FBv;

    :goto_e
    sget-object v0, LX/FBv;->A00:LX/FBv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    instance-of v0, v1, LX/EPW;

    if-eqz v0, :cond_68

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v1, LX/VRy;

    move/from16 v0, v24

    invoke-direct {v1, v3, v2, v0}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PPG;

    invoke-direct {v0, v3, v2, v6}, LX/PPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v26, LX/1pt;->A1x:LX/1pt;

    sget-object v27, LX/234;->A07:LX/234;

    sget-object v29, LX/2Km;->A0K:LX/2Km;

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object/from16 v24, v2

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v31}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f1423bf

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    sget-object v33, LX/23I;->A09:LX/23I;

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v2, v21

    invoke-static {v5, v12, v2, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    const/16 v45, 0x7d

    const/16 v41, 0x0

    const/16 v44, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v11

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v46, v41

    move/from16 v47, v41

    move/from16 v48, v41

    move/from16 v49, v41

    move/from16 v50, v41

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v5, v1

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object/from16 v11, v22

    move-object v13, v12

    move-object v14, v12

    move-object v15, v0

    move/from16 v16, v41

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_f
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    const/16 v94, 0x0

    new-instance v84, LX/2Ky;

    move-object/from16 v86, v12

    move-object/from16 v87, v12

    move-object/from16 v88, v12

    move-object/from16 v89, v12

    move-object/from16 v90, v12

    move-object/from16 v91, v12

    move-object/from16 v92, v12

    move-object/from16 v93, v23

    invoke-direct/range {v84 .. v94}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_10
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v97

    const/16 v99, 0x1

    move-object/from16 v92, v12

    move-object/from16 v93, v84

    move-object/from16 v94, v100

    invoke-static/range {v92 .. v99}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v2

    return-object v2

    :cond_68
    sget-object v0, LX/FBu;->A00:LX/FBu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x7f1424e4

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-object v34, LX/23I;->A04:LX/23I;

    iget-object v2, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v29

    const/16 v46, 0x7d

    const/16 v42, 0x0

    const/16 v45, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v27, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v41, v11

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v47, v42

    move/from16 v48, v42

    move/from16 v49, v42

    move/from16 v50, v42

    move/from16 v51, v42

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    invoke-direct/range {v25 .. v51}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto :goto_f

    :cond_69
    if-eqz v0, :cond_6a

    if-eqz v7, :cond_6a

    new-instance v1, LX/EPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EPW;->A00:Ljava/lang/String;

    sput v64, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_6a
    sget-object v1, LX/FBu;->A00:LX/FBu;

    goto/16 :goto_e

    :cond_6b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6c
    instance-of v0, v3, LX/Ojf;

    if-eqz v0, :cond_6d

    iget-object v5, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v64

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v64 .. v65}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    check-cast v3, LX/Ojf;

    iget-object v3, v3, LX/Ojf;->A00:Ljava/lang/String;

    sget-object v15, LX/23I;->A03:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    iget-object v2, v2, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v23, 0x7fffffff

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v26, 0x1

    const/16 v43, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    sget-object v9, LX/1VG;->A03:LX/4Cg;

    const/16 v25, 0x0

    sget-object v13, LX/2j2;->A04:LX/2j2;

    const/16 v24, -0x1

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v27, v25

    move/from16 v28, v26

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f142554

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v36, LX/23I;->A02:LX/23I;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    const/16 v48, 0x7d

    const/16 v47, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v14

    move-object/from16 v35, v10

    move-object/from16 v37, v5

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    move/from16 v53, v25

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2Ky;

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v1

    move/from16 v63, v25

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v66

    move-object/from16 v62, v53

    move-object/from16 v63, v5

    move/from16 v68, v26

    invoke-static/range {v61 .. v68}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v2

    return-object v2

    :cond_6d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6e
    const/16 v1, 0x39

    new-instance v0, LX/fbw;

    invoke-direct {v0, v4, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_6f
    invoke-static {}, LX/fax;->A22()V

    goto :goto_11

    :cond_70
    invoke-static {}, LX/hHV;->A01()V

    :goto_11
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
