.class public abstract LX/FCT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FCT;->A00:LX/fie;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;III)V
    .locals 26

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 v21, p4

    move-object/from16 v20, p6

    move/from16 v19, p7

    const/4 v3, 0x0

    move-object/from16 p7, p3

    move-object/from16 p6, p5

    move-object/from16 v1, p7

    move-object/from16 v0, p6

    invoke-static {v3, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, -0x1fc27f4e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    invoke-static {v5, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p5, p9

    and-int/lit8 v9, p9, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v9, :cond_8

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_8
    const/4 v0, 0x0

    if-eqz v8, :cond_9

    move-object/from16 v21, v0

    :cond_9
    if-eqz v6, :cond_a

    move-object/from16 v20, v0

    :cond_a
    if-eqz v2, :cond_b

    sget-object v22, LX/FCT;->A00:LX/fie;

    :cond_b
    if-eqz v1, :cond_c

    const/16 v19, 0x1

    :cond_c
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v6

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v17

    const/high16 v9, 0x41000000    # 8.0f

    iget-wide v0, v6, LX/FZH;->A0k:J

    const/16 p0, 0x4

    move-object/from16 v24, v22

    move/from16 v25, v9

    move-wide/from16 p1, v0

    move-wide/from16 p3, v0

    invoke-static/range {v23 .. v30}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v10

    iget-wide v0, v6, LX/FZH;->A0H:J

    const v8, 0x3f6b851f    # 0.92f

    invoke-static {v10, v8, v0, v1}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v1

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8, v9}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v5}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v12

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v5, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v5, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v10, v14, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v12

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    shr-int/lit8 v9, v7, 0x3

    move-object/from16 v1, p6

    invoke-static {v5, v1, v9}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v5, v9, v8}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-virtual {v10, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v5, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v8, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v13, v15, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v1, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/FXl;->A03:LX/Dxi;

    invoke-static {v0, v6}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v11

    const/4 v13, 0x2

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v7, v0}, LX/Dw4;->A04(II)I

    move-result v15

    move-object v10, v5

    move-object/from16 v12, p7

    move/from16 v14, v19

    invoke-static/range {v10 .. v15}, LX/hdq;->A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V

    if-nez v21, :cond_13

    const v0, -0x725c8af3

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v20, :cond_12

    const v0, 0x7d65e648

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_12
    const v0, 0x7d65e649

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v9, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    move-object/from16 v0, v20

    invoke-static {v5, v0, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_5

    :cond_13
    const v0, -0x725c8af2

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v17

    iget-object v8, v0, LX/FXl;->A04:LX/Dxi;

    sget-object v7, LX/iAB;->A04:LX/iAB;

    iget-wide v0, v6, LX/FZH;->A0e:J

    invoke-static {v8, v7, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v1, v0}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/GZF;

    move-object/from16 v24, v22

    move-object/from16 v25, p7

    move-object/from16 p0, v21

    move-object/from16 p1, p6

    move-object/from16 p2, v20

    move/from16 p3, v19

    move/from16 p4, v4

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, LX/GZF;-><init>(LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method
