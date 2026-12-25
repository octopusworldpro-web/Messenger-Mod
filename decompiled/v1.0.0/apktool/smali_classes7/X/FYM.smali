.class public abstract LX/FYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 39

    move-object/from16 v5, p1

    const v0, -0x5b8307e6

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v22, p3

    and-int/lit8 v6, p3, 0x1

    const/16 v21, 0x2

    move/from16 v4, p2

    if-eqz v6, :cond_1

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/16 v20, 0x0

    const/16 v19, 0x1

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_0

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v2, LX/hYW;->A02:LX/fiu;

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    const v2, 0x7f145442

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    sget-object v12, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v12}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A03:J

    sget-object v15, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v5, v15}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v6, v9}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v6

    const/16 v23, 0x0

    sget-object v8, LX/gzd;->A00:LX/igx;

    invoke-static {v6, v8, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v1, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/FbU;->A00:LX/FbU;

    sget-object v6, LX/FRm;->A05:LX/fiu;

    invoke-static {v0, v6}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v26

    invoke-static {v0, v12}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v32

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v6, v9}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v25

    const v30, 0x36c00

    const/16 v28, 0x6

    move-object/from16 v24, v1

    move-object/from16 v27, v16

    move/from16 v29, v21

    move/from16 v31, v20

    invoke-static/range {v24 .. v33}, LX/FYM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v15, v9}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v9, v10}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-wide v11, LX/hck;->A05:J

    invoke-static {v11, v12}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    invoke-static {v9, v2, v3}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v9

    const/4 v3, 0x0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v9, v3, v2}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v2

    invoke-static {v10, v2, v8}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v1, v3, v2}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    const v2, 0x7f14543c

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    sget-object v2, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v2, v6}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v25

    move-object/from16 v6, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v16

    invoke-static {v1, v6, v3, v2}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v7, 0x16

    move-object/from16 v6, v18

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    invoke-static {v0, v6, v3, v2, v7}, LX/GVN;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v32, LX/Eg8;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v35, 0x6000

    const v36, 0xbf78

    const/high16 v34, 0xc00000

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v31, v3

    move/from16 v33, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v19

    move/from16 p3, v20

    invoke-static/range {v23 .. v42}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x50

    move/from16 v0, v22

    invoke-static {v5, v4, v2, v0, v1}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V
    .locals 14

    move/from16 v8, p4

    move/from16 v9, p5

    move-object v5, p1

    const v0, 0x5908a27d

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_d

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 v13, p8

    if-nez v0, :cond_1

    invoke-static {p1, v13, p0}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v9}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_6

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v3, :cond_7

    const v8, 0x7fffffff

    :cond_7
    if-eqz v2, :cond_8

    const/4 v9, 0x1

    :cond_8
    invoke-static {v6, v13, p0}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object p3

    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/Dvy;->A06(II)I

    move-result p7

    const/high16 v2, 0x380000

    shl-int/lit8 v0, v1, 0x6

    and-int/2addr v0, v2

    or-int p7, p7, v0

    const/16 p8, 0x3a8

    move-object/from16 p2, v5

    move-object/from16 p4, v7

    move/from16 p5, v9

    move/from16 p6, v8

    invoke-static/range {p1 .. p8}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    :goto_3
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v12, 0x3

    new-instance v4, LX/GZa;

    invoke-direct/range {v4 .. v14}, LX/GZa;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v8}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_d
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EFi;LX/GjE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZ)V
    .locals 31

    move-object/from16 v9, p1

    const v0, -0x46f91cd2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v29, p4

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v25, p8

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v17, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v8, v0, v7}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v16, p2

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p2, p14

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v18, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    move-object/from16 p4, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move/from16 v23, p9

    if-nez v0, :cond_7

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/Dw6;->A06(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move/from16 v24, p10

    if-nez v0, :cond_8

    move/from16 v0, v24

    invoke-interface {v8, v0}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 p3, p13

    move/from16 v0, p3

    and-int/lit16 v3, v0, 0x400

    move/from16 v26, p12

    if-eqz v3, :cond_c

    or-int/lit8 v2, p12, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v8, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_b

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_b
    invoke-static {v8, v13, v5}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v9}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v8, v13}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    move-object v3, v8

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    const/16 v21, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v8, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p12, v0

    goto :goto_1

    :cond_d
    move/from16 v2, v26

    goto :goto_1

    :cond_e
    move v6, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {v8, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10, v11, v2, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    move/from16 v0, v23

    invoke-static {v8, v2, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f14543f

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/FRm;->A05:LX/fiu;

    invoke-static {v3, v12}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v11, v0, LX/FXl;->A04:LX/Dxi;

    sget-object v10, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v10}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v8, v11, v14, v0, v1}, LX/FYM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v8, v2, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v8, v15, v13, v5}, LX/FYM;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v8, v2, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f145440

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v12}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v12, v0, LX/FXl;->A04:LX/Dxi;

    invoke-static {v3, v10}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v8, v12, v11, v0, v1}, LX/FYM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    and-int/lit8 v0, v6, 0xe

    and-int/lit8 p0, v6, 0x7e

    const/16 p1, 0x4

    move-object/from16 v27, v8

    move-object/from16 v28, v15

    move-object/from16 v30, v25

    invoke-static/range {v27 .. v32}, LX/FYM;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v8, v2, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    shr-int/lit8 v10, v6, 0x9

    invoke-static {v10, v0}, LX/Dw0;->A08(II)I

    move-result p0

    const/16 p1, 0x8

    move-object/from16 v30, p5

    invoke-static/range {v27 .. v33}, LX/FYM;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v2}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit16 v1, v0, 0x3fe

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v1, v0

    invoke-static {v10, v1}, LX/Dvy;->A06(II)I

    move-result v20

    move-object v14, v8

    move-object/from16 v19, p4

    move/from16 v22, p2

    invoke-static/range {v14 .. v22}, LX/FYM;->A03(LX/0Qg;LX/ipr;LX/EFi;LX/GjE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v2, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    move/from16 v0, v24

    invoke-static {v8, v3, v2, v0, v5}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto :goto_2

    :cond_10
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/Gbc;

    move-object/from16 v19, p5

    move-object/from16 v20, v18

    move-object/from16 v21, p4

    move-object/from16 v22, v25

    move/from16 v25, v7

    move/from16 v27, p3

    move/from16 v28, p2

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v18, v29

    invoke-direct/range {v14 .. v28}, LX/Gbc;-><init>(LX/ipr;LX/EFi;LX/GjE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EFi;LX/GjE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v13, p1

    const v1, 0x3992efb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v8, p3

    if-nez v1, :cond_7

    invoke-static {v0, v8, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v18, p2

    if-nez v1, :cond_0

    invoke-static/range {v18 .. v18}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v0, v1}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move/from16 v17, p8

    if-nez v1, :cond_1

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v22, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v20, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    move/from16 v24, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {v0, v13}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v4

    const v1, 0x12492

    const/4 v14, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v6, :cond_6

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_6
    sget-object v15, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v13, v15}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v0, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v4, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_9
    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v7, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f145433

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v9}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v5

    iget-object v7, v5, LX/FXl;->A04:LX/Dxi;

    sget-object v10, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v10}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v5

    const/16 p0, 0x0

    invoke-static {v0, v7, v11, v5, v6}, LX/FYM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v7}, LX/Dxe;->A06(LX/ipr;)LX/ipr;

    move-result-object v5

    const/16 v16, 0x6

    invoke-static {v0, v5}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    const v6, 0x7f145434

    const v5, 0x7f1421df

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v9}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v11

    invoke-static {v1, v10}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v5

    invoke-static {v0, v11, v12, v5, v6}, LX/FYM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v0, v7}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    const v5, 0x7f145436

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v9}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v11

    invoke-static {v1, v10}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v5

    invoke-static {v0, v11, v12, v5, v6}, LX/FYM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v0, v7}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    sget-object v5, LX/Fy8;->A00:LX/Fy8;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, -0x6df8ab4

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f145430

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    shr-int v4, v4, v16

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x180

    const p4, 0xfff8

    move-object/from16 v25, v0

    move-object/from16 p0, v15

    move-object/from16 p2, v22

    move/from16 p3, v4

    move/from16 p5, v2

    invoke-static/range {v25 .. v31}, LX/Dx4;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v4, -0x1

    :goto_2
    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v4, :cond_f

    if-eq v6, v2, :cond_e

    if-eq v6, v14, :cond_d

    const/4 v4, 0x2

    if-eq v6, v4, :cond_c

    const/4 v5, 0x3

    const v4, -0x42488917

    if-ne v6, v5, :cond_13

    const v4, -0x42483854

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f145438

    :goto_3
    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    :goto_4
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p2, :cond_10

    const v4, -0x6bcb8df

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v7}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    invoke-static {v1, v9}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object p1

    invoke-static {v1, v10}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0J:J

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_a

    const/16 v6, 0xce

    invoke-static {v1, v6}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v9

    :cond_a
    invoke-static {v7, v9, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p0

    const/16 p6, 0x30

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v2

    move-wide/from16 p7, v4

    invoke-static/range {v25 .. v34}, LX/FYM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_5
    invoke-static {v1, v13, v2, v14}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v13

    :goto_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v25, 0x5

    new-instance v0, LX/GZU;

    move/from16 v23, v3

    move/from16 p0, v17

    move-object/from16 v19, v8

    move-object/from16 v21, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/GZU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v4, -0x424854ed

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v6, 0x7f145437

    const-wide/16 v4, 0x64

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_d
    const v4, -0x42487076

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f145432

    goto :goto_3

    :cond_e
    const v4, -0x424880ef

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f145431

    goto/16 :goto_3

    :cond_f
    const v4, -0x6bd7d88

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_10
    const v4, -0x6b88ec3

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_11
    instance-of v5, v8, LX/Fy6;

    if-eqz v5, :cond_12

    const v4, -0x42492600

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v5, 0x7f14543a

    move-object v4, v8

    check-cast v4, LX/Fy6;

    iget-object v4, v4, LX/Fy6;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LX/Eg8;->A01:LX/j4H;

    const/16 p3, 0x180

    const/16 p4, 0x2

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/FYM;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    goto/16 :goto_1

    :cond_12
    instance-of v6, v8, LX/Fy7;

    const v5, -0x4249497e

    if-eqz v6, :cond_14

    const v5, -0x6d67576

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v6, 0x7f145439

    move-object v5, v8

    check-cast v5, LX/Fy7;

    iget-object v5, v5, LX/Fy7;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LX/Eg8;->A00:LX/j4H;

    const/16 p3, 0x180

    const/16 p4, 0x2

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/FYM;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V

    invoke-static {v0, v7}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    const v5, 0x7f145435

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    xor-int/lit8 p4, p8, 0x1

    shr-int/lit8 v5, v4, 0x9

    and-int/lit8 v5, v5, 0x70

    const v6, 0x30180

    or-int/2addr v5, v6

    shl-int/lit8 v4, v4, 0xc

    invoke-static {v4, v5}, LX/Dw4;->A04(II)I

    move-result p3

    const/4 v4, -0x1

    move-object/from16 p0, v15

    move-object/from16 p2, v20

    move/from16 p5, v17

    invoke-static/range {v25 .. v31}, LX/Dx4;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v0, v1, v4, v2}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v1, v5, v2}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/E0X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v6, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p1

    invoke-static {v14, v6}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x7ffb1fc5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_13

    invoke-static {v7, v14}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v6, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_3

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-object v0, v6, LX/E0X;->A06:LX/Dvv;

    const/16 v22, 0x0

    invoke-static {v7, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v10, v7

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/Edw;->A00:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object p6

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v3, v8, 0x70

    if-eq v3, v11, :cond_4

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v7, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v7, v9, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    new-instance v1, LX/PO3;

    invoke-direct {v1, v9, v6, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v7, v1}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v11, :cond_7

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v0, v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xf

    invoke-static {v10, v6, v2, v0}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v1

    :cond_9
    if-eq v3, v11, :cond_a

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v7, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_4
    invoke-static {v7, v12, v9, v4, v0}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LX/GT1;

    move/from16 v23, v11

    move-object/from16 v21, v15

    move-object/from16 v20, v6

    move-object/from16 v19, v12

    move-object/from16 v18, v4

    move-object/from16 v17, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/j4H;

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v7, v6, v2}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v3, 0x7f145444

    const v2, 0x7f1421df

    invoke-static {v7, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    sget-object v4, LX/EHg;->A09:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0c:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v2, LX/UPY;

    invoke-direct {v2, v3, v4}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    const/16 p2, 0xc

    new-instance v3, LX/Gfy;

    move-object/from16 p1, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    invoke-direct/range {p1 .. p6}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4314cb97

    invoke-static {v7, v3, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    shl-int/lit8 v1, v8, 0x3

    and-int/lit8 v22, v1, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int v22, v22, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/FYi;->A04(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_5
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x34

    new-instance v0, LX/Gdg;

    move-object/from16 p3, v6

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    move/from16 p1, v5

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v30}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_13
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v7, p1

    const v0, 0x42116ddc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v9, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p6

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v18, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_4

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v12, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v8, v9

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v7, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v9, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v5

    goto :goto_0

    :cond_6
    invoke-static {v9, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f14542f

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/4 v2, 0x1

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 p5, 0x1

    if-eqz p6, :cond_8

    :cond_7
    const/16 p5, 0x0

    :cond_8
    invoke-interface {v9, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x59

    invoke-static {v8, v11, v6, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p4, v12, 0xf

    const/high16 v0, 0x380000

    and-int p4, p4, v0

    const v0, 0x30180

    or-int p4, p4, v0

    move-object/from16 p1, v10

    move-object/from16 p3, v1

    invoke-static/range {p0 .. p6}, LX/Dx4;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v9, v3}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    const v1, 0x7f14543e

    const v0, 0x7f1421df

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v3

    invoke-static {v8}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v9, v3, v10, v0, v1}, LX/FYM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x10

    new-instance v13, LX/GdY;

    move/from16 p1, v4

    move/from16 v17, v5

    move-object/from16 v16, v6

    move-object v14, v7

    invoke-direct/range {v13 .. v20}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 37

    move-object/from16 v14, p1

    const v0, -0x397b07cb

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_6

    invoke-static {v13, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v13, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v1, 0x92

    const/16 v22, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_2

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_2
    const v1, 0x7f145441

    invoke-static {v13, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, LX/hbg;->A03(F)LX/fie;

    move-result-object v26

    sget-object v4, LX/FRm;->A01:LX/fiu;

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v5, v1, LX/FZH;->A0H:J

    invoke-static {v3, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v3, v1, LX/FZH;->A04:J

    const/4 v10, 0x0

    new-instance v1, LX/hlx;

    invoke-direct {v1, v8, v8, v8, v8}, LX/hlx;-><init>(FFFF)V

    const/high16 v28, 0x43700000    # 240.0f

    sget-object v25, LX/FDd;->A05:LX/igr;

    sget-wide p0, LX/hck;->A06:J

    new-instance v16, LX/FNz;

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v27, v10

    move-wide/from16 v29, v5

    move-wide/from16 v31, v3

    move-wide/from16 v33, v3

    move-wide/from16 v35, v3

    move-wide/from16 p2, p0

    invoke-direct/range {v23 .. v40}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    and-int/lit8 v24, v2, 0x7e

    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v24, v24, v1

    const/16 v25, 0x6

    const v26, 0x3fbe0

    const/16 v23, 0xa

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move-object/from16 v19, v7

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v31}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 p5, 0x3c

    new-instance v1, LX/Gdh;

    move-object/from16 v36, v1

    move-object/from16 p0, v14

    move-object/from16 p1, v9

    move-object/from16 p2, v7

    move/from16 p3, v0

    invoke-direct/range {v36 .. v42}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_6
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;II)V
    .locals 21

    move-object/from16 v6, p1

    const v0, -0x765d6f10

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v15, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    sget-object v11, LX/FRm;->A01:LX/fiu;

    move-object v2, v15

    check-cast v2, LX/0Qn;

    invoke-static {v2, v11, v0}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xcd

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_3
    invoke-static {v9, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v15}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v4

    goto :goto_0

    :cond_6
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {v15, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/Dxh;->A00:LX/Dxh;

    shr-int/lit8 v0, v8, 0x6

    invoke-static {v15, v5, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v0}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v17

    invoke-static {v2, v11}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide p2

    const/16 v20, 0x5

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1, v0, v7}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v16

    const v0, 0x36000

    and-int/lit8 p0, v8, 0xe

    or-int p0, p0, v0

    move/from16 p1, v7

    move-object/from16 v18, v14

    move/from16 v19, v3

    invoke-static/range {v15 .. v24}, LX/FYM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x3b

    new-instance v0, LX/Gdh;

    move-object/from16 v20, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v14

    move-object/from16 p2, v5

    move/from16 p3, v4

    invoke-direct/range {v20 .. v26}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;LX/j4H;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v9}, LX/FYM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    return-void
.end method
