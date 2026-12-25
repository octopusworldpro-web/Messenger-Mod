.class public final LX/GfX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/GfX;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/iPJ;
    .locals 1

    new-instance v0, LX/GfX;

    invoke-direct {v0, p0}, LX/GfX;-><init>(I)V

    invoke-static {v0, p1}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v0, v0, LX/GfX;->$t:I

    move-object/from16 v1, p3

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/GjY;

    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v10}, LX/0Qg;->DR7()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    and-int/lit8 v13, v2, 0xe

    const/16 v14, 0x1fe

    const/4 v11, 0x0

    const/16 v25, 0x0

    const-wide/16 v15, 0x0

    move-object v12, v11

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v21, v15

    move-wide/from16 v23, v15

    invoke-static/range {v9 .. v25}, LX/FTf;->A00(LX/GjY;LX/0Qg;LX/ipr;LX/igx;IIJJJJJZ)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v1}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_4

    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/F9k;->A00(LX/0Qg;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v1, v9}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v6, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42400000    # 48.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v5, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v10}, LX/Dw5;->A0Q(LX/0Qg;)LX/io3;

    move-result-object v8

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_4

    invoke-static {v10, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v8, v4, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141b00

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v1, v0, LX/dPl;->A0T:J

    invoke-static {v10}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v0

    iget-object v0, v0, LX/EOR;->A0B:LX/Dxi;

    invoke-static {v10, v0, v4, v1, v2}, LX/FYE;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v1, v0, v1, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    const v0, 0x7f141aff

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0T:J

    invoke-static {v10}, LX/FPV;->A02(LX/0Qg;)LX/EOR;

    move-result-object v2

    iget-object v12, v2, LX/EOR;->A00:LX/Dxi;

    const/16 v16, 0x7e0

    move v15, v14

    move-wide/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/FYE;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIJ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FYz;->A02:LX/Go3;

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v1, v10, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v6

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_4

    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/F9k;->A00(LX/0Qg;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v1, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v6

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_4

    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/F9k;->A00(LX/0Qg;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v10, v1}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    const v0, 0x4bdc51df    # 2.8877758E7f

    invoke-static {v1, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    const-string v0, ""

    return-object v0

    :pswitch_6
    check-cast v9, LX/ipr;

    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v9, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v10, v1}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    const v0, 0x4711423e

    invoke-static {v1, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    :pswitch_8
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_4

    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7, v8, v9}, LX/FXS;->A02(LX/0Qg;LX/ipr;II)V

    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v9, LX/Ggp;

    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1420d5

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    check-cast v9, LX/Fbd;

    iget-object v1, v9, LX/Fbd;->A01:LX/Go5;

    iget-object v0, v9, LX/Fbd;->A00:LX/Go5;

    new-instance v3, LX/Dzn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/Dzn;->A00:F

    iput-object v1, v3, LX/Dzn;->A02:LX/igj;

    iput-object v0, v3, LX/Dzn;->A01:LX/igj;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xa3

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1, v15}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    const/16 v16, 0xc

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42800000    # 64.0f

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v10, v1, v0, v2}, LX/FUN;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v10}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    iget-object v0, v0, LX/F4H;->A01:LX/FT2;

    iget v0, v0, LX/FT2;->A05:F

    invoke-static {v10, v1, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto/16 :goto_2

    :pswitch_d
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v10, v0}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f141f6e

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/DwT;->A0A(LX/0Qg;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/4 v15, 0x0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f141f7a

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v11

    const/16 v13, 0x30

    const/4 v14, 0x4

    invoke-static/range {v10 .. v15}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v10, LX/0Qg;

    invoke-static {v1, v9}, LX/Dw2;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v10, v2, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v1, LX/Gdp;

    invoke-direct {v1, v9, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5edf288f

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    const/16 v11, 0x3fd

    const/4 v6, 0x0

    move-object v5, v10

    move-object v7, v6

    move-object v8, v6

    move v10, v2

    invoke-static/range {v4 .. v11}, LX/FYs;->A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f14213b

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/ipr;->A00:LX/hoA;

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1, v15}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    const-string v13, ""

    const/16 v14, 0x30

    invoke-static/range {v10 .. v15}, LX/FUP;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x43700000    # 240.0f

    :goto_0
    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v10, v1, v0, v3}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v10, v0, v2, v1}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_2

    :pswitch_14
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f14213d

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-interface {v10, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xd3

    invoke-static {v2, v5, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_9
    invoke-static {v3, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    :goto_1
    invoke-static {v10, v0, v4, v4}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v13, Lcom/meta/hatch/analytics/HatchSubsurface;->A0H:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0Y:Lcom/meta/hatch/analytics/HatchScreen;

    const/16 v14, 0x36

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/FBJ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;II)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f142333

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-interface {v10, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v10

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xd5

    invoke-static {v2, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_b
    invoke-static {v10, v3, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_17
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1403a2

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/FYt;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_18
    check-cast v10, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f14579e

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/FYt;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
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
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
