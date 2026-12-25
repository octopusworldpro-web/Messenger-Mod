.class public final LX/Geb;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/Geb;->$t:I

    iput-object p3, p0, LX/Geb;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/Geb;->A05:Z

    iput-object p5, p0, LX/Geb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Geb;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Geb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Geb;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/Geb;->$t:I

    move-object/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/GlD;

    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_2

    invoke-static {v12, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/Geb;->A04:Ljava/lang/Object;

    check-cast v3, LX/F7b;

    iget-object v4, v0, LX/Geb;->A03:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget-boolean v9, v0, LX/Geb;->A05:Z

    iget-object v2, v0, LX/Geb;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Geb;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/Geb;->A00:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    invoke-interface {v6, v0, v5}, LX/GlD;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v13

    sget-wide v6, LX/FXz;->A00:J

    iget-object v0, v3, LX/F7b;->A04:Ljava/lang/String;

    invoke-interface {v12, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, v12

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    :cond_0
    invoke-static {v7}, LX/Dw5;->A0j(LX/0Qn;)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    sget-object v15, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v18, LX/EHg;->A0D:LX/EHg;

    sget-object v17, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v16, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v14, LX/EIM;->A5K:LX/EIM;

    sget-object v0, LX/EIL;->A16:LX/EIL;

    iget-object v8, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v3}, LX/F7b;->A00(LX/F7b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const-string v0, "task_card_sheet:"

    invoke-static {v0, v6, v7}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v19

    const v21, 0x36db0

    const/16 v22, 0x3ba0

    invoke-static/range {v12 .. v22}, LX/FYF;->A03(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v11

    move-object v10, v12

    move-object v12, v3

    move-object v13, v1

    move-object v14, v2

    move-object v15, v4

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/FXz;->A04(LX/0Qg;LX/ipr;LX/F7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    goto/16 :goto_2

    :cond_2
    move v2, v3

    goto :goto_0

    :pswitch_1
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v12, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/Geb;->A02:Ljava/lang/Object;

    check-cast v1, LX/EEX;

    invoke-static {v12, v1, v2}, Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;->A01(LX/0Qg;LX/EEX;I)V

    sget-object v1, LX/FCa;->A00:LX/fiu;

    iget-object v5, v0, LX/Geb;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v1, LX/Ef5;->A00:LX/fiu;

    iget-object v6, v0, LX/Geb;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v6}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    sget-object v1, LX/FUw;->A00:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [LX/gmm;

    move-result-object v1

    iget-boolean v8, v0, LX/Geb;->A05:Z

    iget-object v7, v0, LX/Geb;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/Geb;->A00:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/VWL;

    invoke-direct/range {v2 .. v8}, LX/VWL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x203f2a5a

    invoke-static {v12, v2, v1, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v6}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f142208

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, LX/Geb;->A01:Ljava/lang/Object;

    invoke-interface {v12, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v9, v0, LX/Geb;->A05:Z

    invoke-static {v12, v9, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    iget-object v8, v0, LX/Geb;->A02:Ljava/lang/Object;

    invoke-static {v12, v8, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v0, LX/Geb;->A03:Ljava/lang/Object;

    invoke-static {v12, v7, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    move-object v1, v12

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4

    :cond_3
    const/16 v5, 0x17

    new-instance v4, LX/Sjz;

    invoke-direct/range {v4 .. v9}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/Dxe;->A02:LX/Dzx;

    iget-object v3, v0, LX/Geb;->A04:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNS;

    iget-boolean v2, v2, LX/FNS;->A05:Z

    xor-int/lit8 v16, v2, 0x1

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNS;

    iget-boolean v2, v2, LX/FNS;->A05:Z

    move-object v15, v4

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/Dx4;->A0N(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v2, 0x7f1421fc

    invoke-static {v12, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12, v9}, LX/0Qg;->AbP(Z)Z

    move-result v4

    invoke-static {v12, v8, v5, v4}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v5

    iget-object v4, v0, LX/Geb;->A00:Ljava/lang/Object;

    invoke-static {v12, v4, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 v15, 0x18

    new-instance v14, LX/Sjz;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move/from16 v19, v9

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-boolean v0, v0, LX/FNS;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v13, v2, v14, v0}, LX/Dx4;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v6, LX/ipr;

    check-cast v12, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_7

    invoke-static {v12, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v2

    sget-object v1, LX/FDd;->A04:LX/igr;

    iget-boolean v10, v0, LX/Geb;->A05:Z

    iget-object v7, v0, LX/Geb;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/Geb;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/Geb;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/Geb;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Geb;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v11

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v12, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    invoke-static {v12, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v8, v6, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_a

    const v0, -0x74bf0eed

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v1, v7, v4, v0}, LX/EZg;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v19, 0x4

    const/4 v13, 0x0

    move/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v19}, LX/EZc;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, -0x23222203

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :pswitch_4
    invoke-static {v6, v12, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/Geb;->A00:Ljava/lang/Object;

    check-cast v8, LX/eDh;

    iget-object v11, v8, LX/eDh;->A04:Ljava/lang/String;

    iget-object v14, v0, LX/Geb;->A01:Ljava/lang/Object;

    check-cast v14, LX/UQw;

    iget-object v1, v14, LX/UQw;->A06:LX/U7A;

    move-object/from16 v16, v1

    iget-object v12, v14, LX/UQw;->A09:Ljava/lang/String;

    iget-object v15, v14, LX/UQw;->A0A:Ljava/lang/String;

    iget-object v13, v14, LX/UQw;->A0B:Ljava/lang/String;

    iget-object v10, v14, LX/UQw;->A08:Ljava/lang/String;

    iget-object v9, v14, LX/UQw;->A05:LX/Wje;

    iget-boolean v7, v14, LX/UQw;->A0F:Z

    iget-object v6, v14, LX/UQw;->A03:Landroid/net/Uri;

    iget-boolean v5, v0, LX/Geb;->A05:Z

    iget v4, v14, LX/UQw;->A02:I

    iget v3, v14, LX/UQw;->A01:I

    iget v2, v14, LX/UQw;->A00:I

    iget-boolean v1, v14, LX/UQw;->A0G:Z

    iget-object v14, v14, LX/UQw;->A07:Ljava/lang/Integer;

    move/from16 v26, v5

    move/from16 v27, v1

    move/from16 v24, v2

    move/from16 v25, v7

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v17, v14

    move-object v15, v9

    move-object v14, v6

    move-object v13, v8

    invoke-virtual/range {v13 .. v27}, LX/eDh;->A06(Landroid/net/Uri;LX/Wje;LX/U7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iget-object v1, v0, LX/Geb;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/Geb;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-interface {v1, v11, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v0, LX/Geb;->A04:Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v1, LX/Sgy;

    invoke-direct {v1, v2, v8, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
