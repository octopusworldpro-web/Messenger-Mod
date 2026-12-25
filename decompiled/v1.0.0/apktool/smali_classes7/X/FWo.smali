.class public abstract LX/FWo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/F7d;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/F7d;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/F7d;->A00:LX/F7a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/F7a;->A00:LX/F66;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/F66;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/F7d;->A06:Ljava/lang/String;

    return-object v1
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 10

    const/4 v1, 0x0

    const v0, -0x80733ac

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, v1, p2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v7, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {p0, v1}, LX/Dw5;->A0U(LX/0Qg;F)LX/io3;

    move-result-object v6

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_3
    move v2, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v9

    const/4 p0, 0x6

    const/4 p1, 0x2

    const-wide/16 p2, 0x0

    invoke-static/range {v8 .. v13}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    const-string v0, "getName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x5d

    new-instance v0, LX/Gde;

    invoke-direct {v0, p1, p2, p3, v1}, LX/Gde;-><init>(LX/ipr;III)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EV3;Lkotlin/jvm/functions/Function0;II)V
    .locals 35

    move-object/from16 v27, p1

    const v1, 0x16f4e41b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v26, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_6

    move/from16 v1, v26

    invoke-static {v0, v6, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v5, :cond_2

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v3, LX/hYW;->A08:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gjb;

    sget-object v3, LX/FSW;->A00:LX/FSW;

    iget-object v15, v6, LX/EV3;->A00:LX/F7d;

    invoke-virtual {v3, v15}, LX/FSW;->A01(LX/F7d;)I

    move-result v13

    invoke-virtual {v3, v15}, LX/FSW;->A02(LX/F7d;)J

    move-result-wide v24

    iget-object v3, v6, LX/EV3;->A03:Ljava/lang/Integer;

    move-object/from16 p3, v3

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/16 v22, 0x0

    invoke-static/range {v27 .. v27}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    const-string v3, "hatch-activity-action-row"

    invoke-static {v5, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v7

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4}, LX/Dw2;->A1K(I)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_4

    :cond_3
    const/16 v4, 0x7d

    move-object/from16 v3, p4

    invoke-static {v1, v8, v3, v4}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1

    move-object/from16 v4, v22

    move/from16 v3, v21

    invoke-static {v7, v4, v5, v3}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v3, v12, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v4

    sget-object v3, LX/FDd;->A05:LX/igr;

    invoke-static {v0, v3, v5}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v8

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_6
    move/from16 v4, v26

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v5, v8, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/Dxh;->A00:LX/Dxh;

    sget-object v3, LX/FSW;->A01:Ljava/util/Set;

    invoke-static {v3, v13}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v16

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {v5}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v14

    if-eqz v16, :cond_12

    move-object v3, v5

    :goto_2
    invoke-interface {v14, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v4, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v4, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v0, v14, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v19

    invoke-static {v0, v7, v3, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v23, :cond_10

    const v3, 0x7ff4d6cc

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v12}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v29

    const/16 v30, 0x6

    const/16 v31, 0x2

    const-wide/16 v32, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v33}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    move/from16 v3, v21

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v10, 0x2

    move-object/from16 v3, v17

    invoke-virtual {v3, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v0}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v0, v13, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v19

    invoke-static {v0, v7, v3, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v9, v6, LX/EV3;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, LX/002;->A0x(I)Z

    move-result v3

    const-string v7, ""

    if-eqz v3, :cond_e

    const v3, -0x1c5df106

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v4

    iget-object v7, v15, LX/F7d;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v3, v4, LX/F4H;->A01:LX/FT2;

    iget-object v3, v3, LX/FT2;->A08:LX/FVN;

    iget-object v11, v3, LX/FVN;->A0A:LX/Dxi;

    iget-object v7, v3, LX/FVN;->A09:LX/Dxi;

    move-object v13, v7

    if-eqz v12, :cond_8

    const/4 v3, 0x3

    invoke-static {v11, v3}, LX/Dxi;->A03(LX/Dxi;I)LX/Dxi;

    move-result-object v11

    :cond_8
    iget-object v8, v4, LX/F4H;->A00:LX/FSy;

    iget-wide v3, v8, LX/FSy;->A06:J

    const v16, 0xd7fa

    invoke-static {v0, v11, v9, v3, v4}, LX/Dxd;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v9, v6, LX/EV3;->A06:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    const v3, -0x1c52a3f9

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    if-eqz v12, :cond_9

    const/4 v3, 0x3

    invoke-static {v7, v3}, LX/Dxi;->A03(LX/Dxi;I)LX/Dxi;

    move-result-object v13

    :cond_9
    iget-wide v3, v8, LX/FSy;->A07:J

    const/4 v15, 0x3

    move-object v11, v0

    move-object/from16 v12, v22

    move-object v14, v9

    move-wide/from16 v17, v3

    invoke-static/range {v11 .. v18}, LX/Dxd;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    :goto_5
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v6, LX/EV3;->A04:Ljava/lang/String;

    iget-wide v3, v8, LX/FSy;->A07:J

    invoke-static {v0, v7, v9, v3, v4}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    move/from16 v3, v21

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v10, :cond_c

    const/4 v3, 0x3

    if-eq v4, v3, :cond_a

    const v3, -0x680df517

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_a
    const v3, -0x6812123e

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    if-nez v23, :cond_b

    const v3, -0x68118fd3

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v5, v3}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v5

    sget-wide v3, LX/Eg9;->A01:J

    invoke-static {v0, v5, v3, v4}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_7
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_b
    const v3, -0x680e4e75

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_c
    const v3, -0x6815e660

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v5, v3}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v5

    sget-wide v3, LX/Eg9;->A00:J

    invoke-static {v0, v5, v3, v4}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    goto :goto_6

    :cond_d
    const v3, -0x1c4dea3f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_e
    const v3, -0x1c5d3725

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    iget-object v4, v6, LX/EV3;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    const v3, 0x38e4429b

    invoke-static {v0, v4, v3}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const v3, 0x7a296b6f

    invoke-static {v0, v1, v3, v2}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v3, 0x7a2970e4

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14035b

    goto :goto_8

    :pswitch_1
    const v3, 0x7a297c00    # 2.200033E35f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14035c

    goto :goto_8

    :pswitch_2
    const v3, 0x7a298703

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f140353

    goto :goto_8

    :pswitch_3
    const v3, 0x7a2992a5

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f140352

    goto :goto_8

    :pswitch_4
    const v3, 0x7a299e85

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f140346

    goto :goto_8

    :pswitch_5
    const v3, 0x7a29aa44

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14035a

    goto :goto_8

    :pswitch_6
    const v3, 0x7a29b605

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f140359

    goto :goto_8

    :cond_f
    const v3, -0x1c5b7623

    invoke-static {v0, v1, v7, v3, v2}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :pswitch_7
    const v3, 0x7a29c1a3

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f14035d

    :goto_8
    invoke-static {v0, v1, v3, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_10
    if-eqz v16, :cond_11

    const v3, 0x7ff67dc7

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v13, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v30

    sget-wide p0, LX/hck;->A06:J

    const/high16 v32, 0x42400000    # 48.0f

    invoke-static {v5}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v29

    const/16 v33, 0x6db8

    move-object/from16 v28, v0

    move-object/from16 v31, v22

    move/from16 v34, v2

    invoke-static/range {v28 .. v36}, LX/FBO;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_11
    const v3, 0x7ffa3935

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v13, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v30

    const/high16 v32, 0x41e00000    # 28.0f

    const/16 v33, 0x6038

    const/16 v34, 0x4

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-wide/from16 p0, v24

    invoke-static/range {v28 .. v36}, LX/FBO;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_12
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v5, v3}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    const v10, 0x3df5c28f    # 0.12f

    move-wide/from16 v3, v24

    invoke-static {v11, v10, v3, v4}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v3

    goto/16 :goto_2

    :cond_13
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p3, 0x6e

    new-instance v0, LX/Gdf;

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v27

    move-object/from16 p0, p4

    move/from16 p1, v26

    invoke-direct/range {v32 .. v38}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EUM;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V
    .locals 22

    move-object/from16 v7, p1

    const v0, 0x38fabb98

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v8, v6, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v8, v5, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/16 v16, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v8, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    move-object v2, v8

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v4

    goto :goto_0

    :cond_7
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v13, v11, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/FbW;->A00:LX/FbW;

    const/16 v0, 0x14

    new-instance v1, LX/GWb;

    invoke-direct {v1, v6, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4212d5f

    invoke-static {v8, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v9, :cond_8

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v8, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    const/4 v9, 0x1

    :goto_2
    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v8, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v9, v0

    and-int/lit16 v1, v10, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_a

    const/16 v16, 0x0

    :cond_a
    or-int v9, v9, v16

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x12

    new-instance v0, LX/VVK;

    invoke-direct {v0, v1, v15, v5, v6}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v9, 0x70000

    shl-int/lit8 v1, v10, 0x6

    and-int/2addr v1, v9

    const/16 p1, 0x186

    or-int p1, p1, v1

    const/16 p2, 0xd

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move/from16 p3, v3

    move/from16 p4, p7

    move-object/from16 v18, v8

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v26}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    invoke-static {v2, v7}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v7

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v9, 0x0

    goto :goto_2

    :cond_f
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0x13

    new-instance v0, LX/Gcx;

    move-object/from16 v21, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v15

    move-object/from16 p3, v7

    move/from16 p4, v4

    invoke-direct/range {v21 .. v29}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/E1J;LX/j43;FFIIZ)V
    .locals 31

    move-object/from16 v23, p3

    move/from16 v5, p4

    move/from16 v4, p5

    move/from16 v21, p8

    move-object/from16 v20, p1

    move-object/from16 v1, p2

    const v0, 0x5d79f971

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p7

    and-int/lit8 v14, p7, 0x1

    move/from16 v3, p6

    if-eqz v14, :cond_34

    or-int/lit8 v11, p6, 0x6

    :goto_0
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_33

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_32

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_31

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_30

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    const/high16 v22, 0x30000

    and-int v0, p6, v22

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    const/high16 v0, 0x40000

    invoke-static {v6, v1, v3, v0}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v8

    const/high16 v0, 0x20000

    if-nez v8, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    invoke-static {v11}, LX/Dw6;->A1F(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const v10, -0x70001

    if-eqz v0, :cond_2a

    invoke-interface {v6}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v6, v2, v11}, LX/Dw5;->A05(LX/0Qg;II)I

    move-result v11

    :cond_7
    :goto_5
    invoke-interface {v6}, LX/0Qg;->At7()V

    iget-object v0, v1, LX/E1J;->A06:LX/Dvv;

    const/16 v19, 0x0

    const/4 v13, 0x0

    invoke-static {v6, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v15

    sget-object v7, LX/FUj;->A00:LX/fiu;

    move-object v0, v6

    check-cast v0, LX/0Qn;

    invoke-static {v0, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    sget-object v26, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v16, 0x70000

    and-int v8, v11, v16

    xor-int v8, v8, v22

    const/high16 v7, 0x20000

    if-le v8, v7, :cond_8

    invoke-interface {v6, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    and-int v10, v11, v22

    const/4 v9, 0x0

    if-ne v10, v7, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_c

    :cond_b
    const/16 v9, 0x23

    new-instance v10, LX/PNV;

    invoke-direct {v10, v1, v9}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x6

    const/4 v9, 0x2

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v27, v10

    move/from16 v29, v9

    invoke-static/range {v24 .. v29}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static/range {v20 .. v20}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v14

    const-string v10, "hatch-activity-view"

    invoke-static {v14, v10}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/F7C;

    iget-boolean v14, v14, LX/F7C;->A07:Z

    if-eqz v14, :cond_e

    const v7, -0xaa6a142

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    add-float v7, v4, v5

    invoke-static {v10, v5, v7}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-static {v6, v8, v7, v13, v9}, LX/FYt;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v0, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, LX/GYh;

    move-object v7, v0

    move-object/from16 v8, v20

    move-object v9, v1

    move-object/from16 v10, v23

    move v11, v5

    move v12, v4

    move v13, v3

    move v14, v2

    move/from16 v15, v21

    invoke-direct/range {v7 .. v15}, LX/GYh;-><init>(LX/ipr;LX/E1J;LX/j43;FFIIZ)V

    invoke-static {v6, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    if-nez v21, :cond_14

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v9, v9, LX/F7C;->A03:LX/j43;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    const v9, -0xaa37743

    invoke-interface {v6, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f1403a4

    invoke-static {v6, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    if-le v8, v7, :cond_f

    invoke-interface {v6, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    and-int v11, v11, v22

    const/4 v8, 0x0

    if-ne v11, v7, :cond_11

    :cond_10
    const/4 v8, 0x1

    :cond_11
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_12

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_13

    :cond_12
    const/16 v7, 0x2b

    new-instance v11, LX/Mr6;

    invoke-direct {v11, v1, v7}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    add-float v7, v4, v5

    invoke-static {v10, v5, v7}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v8

    sget-object v7, LX/EIM;->A5B:LX/EIM;

    iget-object v7, v7, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v6, v8, v9, v7, v11}, LX/FYt;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_14
    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v14, v9, LX/F7C;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v14, v9, :cond_15

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v14, v9, LX/F7C;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v9, :cond_16

    :cond_15
    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v9, v9, LX/F7C;->A03:LX/j43;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    const v7, -0xa9a6262

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    add-float v7, v4, v5

    invoke-static {v10, v5, v7}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v7

    invoke-static {v6, v7, v13, v13}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_6

    :cond_16
    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v14, v9, LX/F7C;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v14, v9, :cond_1c

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v9, v9, LX/F7C;->A03:LX/j43;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1c

    const v9, -0xa96c423

    invoke-interface {v6, v9}, LX/0Qg;->Gel(I)V

    const v9, 0x7f1403a4

    invoke-static {v6, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    if-le v8, v7, :cond_17

    invoke-interface {v6, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_17
    and-int v11, v11, v22

    const/4 v8, 0x0

    if-ne v11, v7, :cond_19

    :cond_18
    const/4 v8, 0x1

    :cond_19
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1a

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_1b

    :cond_1a
    const/16 v7, 0x2c

    new-instance v11, LX/Mr6;

    invoke-direct {v11, v1, v7}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    add-float v7, v4, v5

    invoke-static {v10, v5, v7}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v8

    sget-object v7, LX/EIM;->A5B:LX/EIM;

    iget-object v7, v7, LX/EIM;->value:Ljava/lang/String;

    invoke-static {v6, v8, v9, v7, v11}, LX/FYt;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v9, v9, LX/F7C;->A03:LX/j43;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    const v7, -0xa8f1b82

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f145777

    invoke-static {v6, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f1403ac

    invoke-static {v6, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    add-float v7, v4, v5

    invoke-static {v10, v5, v7}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v9

    const/4 v14, 0x4

    move-object v8, v6

    move-object/from16 v10, v19

    invoke-static/range {v8 .. v14}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_6

    :cond_1d
    const v14, -0xa8a25d7

    invoke-static {v6, v15, v14}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v9, v9, LX/F7C;->A03:LX/j43;

    move-object/from16 v25, v9

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-boolean v9, v9, LX/F7C;->A04:Z

    move/from16 v24, v9

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v9, v9, LX/F7C;->A02:Ljava/lang/String;

    move-object/from16 v26, v9

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-boolean v9, v9, LX/F7C;->A05:Z

    move/from16 v19, v9

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F7C;

    iget-object v14, v9, LX/F7C;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v14, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    invoke-interface {v6, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v15

    if-le v8, v7, :cond_1e

    invoke-interface {v6, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    :cond_1e
    and-int v9, v11, v22

    const/4 v14, 0x0

    if-ne v9, v7, :cond_20

    :cond_1f
    const/4 v14, 0x1

    :cond_20
    or-int/2addr v14, v15

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_21

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_22

    :cond_21
    const/16 v9, 0x3b

    invoke-static {v0, v1, v12, v9}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v9

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-le v8, v7, :cond_23

    invoke-interface {v6, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    :cond_23
    and-int v8, v11, v22

    const/4 v14, 0x0

    if-ne v8, v7, :cond_25

    :cond_24
    const/4 v14, 0x1

    :cond_25
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_26

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_27

    :cond_26
    const/16 v7, 0x14

    new-instance v8, LX/PKq;

    invoke-direct {v8, v1, v7}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v18

    move-object/from16 v7, v17

    invoke-static {v6, v12, v14, v7}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_28

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_29

    :cond_28
    const/16 v15, 0x11

    move-object/from16 v14, v18

    move-object/from16 v7, v17

    invoke-static {v0, v7, v14, v12, v15}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v7

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v12, v11, 0xf

    and-int v12, v12, v16

    or-int/lit8 v14, v12, 0x8

    shl-int/lit8 v12, v11, 0x15

    invoke-static {v12, v14}, LX/Dvy;->A02(II)I

    move-result p3

    shr-int/lit8 v11, v11, 0x9

    and-int/lit8 p4, v11, 0xe

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v25

    move-object/from16 p0, v23

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p5, v13

    move/from16 p6, v24

    move/from16 p7, v19

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v27, v9

    invoke-static/range {v24 .. v39}, LX/FWo;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;FFIIIZZZ)V

    goto/16 :goto_6

    :cond_2a
    if-eqz v14, :cond_2b

    sget-object v23, LX/ibV;->A01:LX/ibV;

    :cond_2b
    move/from16 v0, v21

    invoke-static {v7, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v21

    if-eqz v13, :cond_2c

    const/4 v5, 0x0

    :cond_2c
    if-eqz v12, :cond_2d

    const/4 v4, 0x0

    :cond_2d
    if-eqz v9, :cond_2e

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_2e
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_7

    sget-object v9, LX/FUj;->A00:LX/fiu;

    move-object v8, v6

    check-cast v8, LX/0Qn;

    invoke-static {v8, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENb;

    iget-object v7, v0, LX/ENb;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v8}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v8, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENb;

    iget-object v0, v0, LX/ENb;->A01:LX/EMk;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/EBE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/EBE;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object v1, v8, LX/EBE;->A00:Landroid/content/Context;

    iput-object v0, v8, LX/EBE;->A01:LX/EMk;

    invoke-static {v6}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E1J;

    invoke-static {v8, v7, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, LX/E1J;

    and-int/2addr v11, v10

    goto/16 :goto_5

    :cond_2f
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_30
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_31
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_32
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_33
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_34
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_35

    move-object/from16 v0, v23

    invoke-static {v6, v0, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p6

    goto/16 :goto_0

    :cond_35
    move v11, v3

    goto/16 :goto_0

    :cond_36
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;FFIIIZZZ)V
    .locals 25

    move/from16 v9, p8

    move/from16 v8, p9

    move-object/from16 v0, p1

    const v1, -0x45f06659

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/0Qg;->Gen(I)V

    move/from16 v7, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v18, p6

    if-nez v1, :cond_15

    move-object/from16 v1, v18

    invoke-static {v10, v1, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move/from16 v16, p13

    if-nez v1, :cond_0

    move/from16 v1, v16

    invoke-static {v10, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 p10, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p10

    invoke-static {v10, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move/from16 v15, p14

    if-nez v1, :cond_2

    invoke-static {v10, v15}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move/from16 v5, p15

    if-nez v1, :cond_3

    invoke-static {v10, v5}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move-object/from16 v17, p7

    if-nez v1, :cond_4

    const/high16 v2, 0x40000

    move-object/from16 v1, v17

    invoke-static {v10, v1, v2, v7}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A04(I)I

    move-result v1

    or-int/2addr v13, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v7

    move-object/from16 p9, p3

    if-nez v1, :cond_5

    move-object/from16 v1, p9

    invoke-static {v10, v1}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int/2addr v1, v7

    move-object/from16 p8, p4

    if-nez v1, :cond_6

    move-object/from16 v1, p8

    invoke-static {v10, v1}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v7

    move-object/from16 p7, p5

    if-nez v1, :cond_7

    move-object/from16 v1, p7

    invoke-static {v10, v1}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_7
    move/from16 v6, p12

    and-int/lit16 v14, v6, 0x200

    const/high16 v1, 0x30000000

    if-nez v14, :cond_8

    and-int/2addr v1, v7

    if-nez v1, :cond_9

    invoke-interface {v10, v9}, LX/0Qg;->AbL(F)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A03(I)I

    move-result v1

    :cond_8
    or-int/2addr v13, v1

    :cond_9
    and-int/lit16 v12, v6, 0x400

    move/from16 v21, p11

    if-eqz v12, :cond_13

    or-int/lit8 v11, p11, 0x6

    :goto_1
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_12

    or-int/lit8 v11, v11, 0x30

    :cond_a
    :goto_2
    const v1, 0x12492493

    and-int v2, v13, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_b

    and-int/lit8 v3, v11, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    if-eq v3, v2, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {v10, v13, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v14, :cond_d

    const/4 v9, 0x0

    :cond_d
    if-eqz v12, :cond_e

    const/4 v8, 0x0

    :cond_e
    if-eqz v4, :cond_f

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :cond_f
    new-instance v2, LX/Geq;

    move-object/from16 v22, v2

    move-object/from16 v23, p10

    move-object/from16 v24, p8

    move-object/from16 p0, p7

    move-object/from16 p1, v18

    move-object/from16 p2, v17

    move/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v16

    move/from16 p6, v15

    invoke-direct/range {v22 .. v31}, LX/Geq;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;FFZZ)V

    const v1, 0x4fdc9e0a

    invoke-static {v10, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shr-int/lit8 v1, v13, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v2, v1, 0x6000

    shr-int/lit8 v1, v13, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    invoke-static {v11, v2}, LX/Dw4;->A05(II)I

    move-result p2

    const/16 p3, 0x8

    const/16 p1, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, p9

    move/from16 p4, v5

    invoke-static/range {v22 .. v29}, LX/FB9;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v10, LX/Gbo;

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v22, v6

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 p0, v5

    move-object v11, v0

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v15, p7

    move-object/from16 v16, v18

    move/from16 v18, v9

    invoke-direct/range {v10 .. v25}, LX/Gbo;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;FFIIIZZZ)V

    invoke-static {v1, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_12
    and-int/lit8 v1, p11, 0x30

    const/4 v4, 0x0

    if-nez v1, :cond_a

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v1, p11, 0x6

    const/4 v12, 0x0

    if-nez v1, :cond_14

    invoke-static {v10, v8}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v11, p11, v1

    goto/16 :goto_1

    :cond_14
    move/from16 v11, v21

    goto/16 :goto_1

    :cond_15
    move v13, v7

    goto/16 :goto_0
.end method
