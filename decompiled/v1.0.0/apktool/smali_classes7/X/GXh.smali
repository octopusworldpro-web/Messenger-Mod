.class public final LX/GXh;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GXh;->$t:I

    iput-object p2, p0, LX/GXh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GXh;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/GXh;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GXh;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/GXh;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/GXh;->$t:I

    check-cast v0, LX/0Qg;

    if-eqz v1, :cond_0

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v4, LX/GXh;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    const v1, 0x438e8000    # 285.0f

    invoke-static {v2, v1}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v5

    iget-object v6, v4, LX/GXh;->A00:Ljava/lang/Object;

    check-cast v6, LX/FZH;

    iget-wide v2, v6, LX/FZH;->A0U:J

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v5, v1, v2, v3}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v5

    sget-object v13, LX/FDd;->A00:LX/igq;

    iget-object v7, v4, LX/GXh;->A04:Ljava/lang/Object;

    check-cast v7, LX/FXl;

    iget-object v1, v4, LX/GXh;->A03:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/GXh;->A02:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13}, LX/Dw0;->A0P(LX/0Qg;LX/igq;)LX/io3;

    move-result-object v4

    move-object v1, v0

    check-cast v1, LX/0Qn;

    iget-wide v2, v1, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v2, :cond_4

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v11

    sget-object v4, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v3, v4, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v10

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v0, v8, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v8, v2, v14}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    invoke-static {v14}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v14

    invoke-static {v14, v0, v13}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v3, v10, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v12, 0x7f141f0b

    const/16 v23, 0x0

    invoke-static {v0, v12}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    iget-object v13, v7, LX/FXl;->A00:LX/Dxi;

    sget-object v12, LX/iAB;->A05:LX/iAB;

    const/16 v20, 0x0

    const-wide/16 v25, 0x0

    invoke-static {v13, v12}, LX/Dxi;->A0K(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v21

    const/16 v24, 0xc

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, LX/FQO;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    const v12, 0x7f141f09

    invoke-static {v0, v12}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    iget-object v12, v7, LX/FXl;->A03:LX/Dxi;

    sget-object v7, LX/iAB;->A04:LX/iAB;

    invoke-static {v12, v7}, LX/Dxi;->A0K(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v21

    iget-wide v6, v6, LX/FZH;->A0e:J

    const/16 v24, 0x4

    move-wide/from16 v25, v6

    invoke-static/range {v19 .. v26}, LX/FQO;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v15, LX/Dxe;->A02:LX/Dzx;

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v15, v12, v12, v12, v7}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v7

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v0, v12}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v3, v10, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v7, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v3, 0x7f141f0a

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x6180

    const/16 v22, 0x8

    move-object/from16 v18, v15

    move-object/from16 v20, v17

    move/from16 v24, v6

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/FQO;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const v3, 0x7f141f0f

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x180

    const/16 v22, 0x18

    move-object/from16 v20, v16

    move/from16 v24, v23

    invoke-static/range {v17 .. v24}, LX/FQO;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v8, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_0
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v4, LX/GXh;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    const v1, 0x438e8000    # 285.0f

    invoke-static {v2, v1}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v3

    iget-object v10, v4, LX/GXh;->A01:Ljava/lang/Object;

    check-cast v10, LX/FZH;

    iget-wide v1, v10, LX/FZH;->A0U:J

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5, v1, v2}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v3, v2, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDd;->A00:LX/igq;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    iget-object v11, v4, LX/GXh;->A04:Ljava/lang/Object;

    check-cast v11, LX/FXl;

    iget-object v6, v4, LX/GXh;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/GXh;->A03:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v12

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v2, :cond_4

    invoke-static {v0, v1, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f141de8

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v11, LX/FXl;->A00:LX/Dxi;

    iget-wide v2, v10, LX/FZH;->A0V:J

    sget-object v7, LX/iAB;->A05:LX/iAB;

    invoke-static {v8, v7, v2, v3}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    invoke-static {v0, v2, v9}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v2, 0x7f141de6

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v11, LX/FXl;->A03:LX/Dxi;

    iget-wide v2, v10, LX/FZH;->A0e:J

    invoke-static {v7, v2, v3}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v0, v2, v8}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v2, 0x7f141de7

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6, v4}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    const/16 v2, 0x19

    invoke-static {v1, v6, v4, v2}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v2, v5}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v8

    const/16 v11, 0x180

    const/16 v12, 0x18

    move-object v10, v3

    move v14, v13

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/FQO;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
