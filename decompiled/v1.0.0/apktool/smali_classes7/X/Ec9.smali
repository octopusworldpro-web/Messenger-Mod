.class public abstract LX/Ec9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIJJZ)V
    .locals 20

    move-object/from16 v10, p1

    move-wide/from16 v6, p7

    move/from16 v15, p9

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x64a1e206    # 2.38897E22f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {v5, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p8, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p8

    invoke-static {v5, v0, v1}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v16, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v6, v7}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit8 v11, p4, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_5
    :goto_2
    invoke-static {v3}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_6

    and-int/lit16 v3, v3, -0x1c01

    :cond_6
    :goto_3
    invoke-interface {v5}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v0, v0, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v17, v0

    if-nez v15, :cond_c

    const v0, -0x4d7e1e4b

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v10, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_10

    invoke-static {v5, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide p2

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide p6

    invoke-static {v8}, LX/FYV;->A06(I)J

    move-result-wide p4

    sget-object v18, LX/iAB;->A05:LX/iAB;

    const v19, 0xfdff78

    move-wide/from16 p0, p8

    invoke-static/range {v17 .. v27}, LX/Dxi;->A0O(LX/Dxi;LX/iAB;IJJJJ)LX/Dxi;

    move-result-object v0

    invoke-static {v5, v2, v0, v9, v3}, LX/Dw6;->A12(LX/0Qg;LX/0Qn;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v5, v2, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v12, LX/Gcy;

    move-object v13, v10

    move-object v14, v9

    move v15, v4

    move-wide/from16 v17, p8

    move-wide/from16 v19, v6

    invoke-direct/range {v12 .. v20}, LX/Gcy;-><init>(LX/ipr;Ljava/lang/String;IIJJ)V

    :goto_4
    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_9

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_9
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_a

    const v2, 0x3dcccccd    # 0.1f

    move-wide/from16 v0, p8

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x1c01

    :cond_a
    if-eqz v11, :cond_6

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_b
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_c
    const v0, -0x4d7591c4

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v10, v11}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v5, v11}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_10

    invoke-static {v5, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v11

    move-wide/from16 v0, p8

    invoke-static {v11, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    sget-object v11, LX/iAB;->A03:LX/iAB;

    invoke-static {v2}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    move-object/from16 v8, v17

    invoke-static {v8, v11, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {v5, v1, v9, v0}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v12, LX/Gcy;

    move-wide/from16 v19, v6

    move/from16 p1, v15

    move-wide/from16 v17, p8

    move-object v13, v10

    move-object v14, v9

    move v15, v4

    invoke-direct/range {v12 .. v21}, LX/Gcy;-><init>(LX/ipr;Ljava/lang/String;IIJJZ)V

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    invoke-static {v5, v15}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
