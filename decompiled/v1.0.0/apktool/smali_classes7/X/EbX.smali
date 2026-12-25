.class public abstract LX/EbX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 41

    move-object/from16 v29, p2

    move-object/from16 v28, p1

    const/4 v6, 0x0

    move-object/from16 v35, p3

    move-object/from16 v0, v35

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x75f2b102

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v8, v0, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    invoke-static {v11}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8, v14, v11}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v11

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    invoke-static {v5}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v5}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v8, v5, v0, v10, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    const v0, 0x7f142059

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v10, v0, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v28 .. v28}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v22, 0x41800000    # 16.0f

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5

    const/16 v0, 0xa0

    new-instance v2, LX/iZn;

    invoke-direct {v2, v0}, LX/iZn;-><init>(I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v2, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dw5;->A0Q(LX/0Qg;)LX/io3;

    move-result-object v9

    iget-wide v2, v5, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_7

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_7
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    const v0, 0x7f141a73

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v29

    and-int/lit16 v11, v11, -0x381

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_9
    move v11, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v8, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v3, v13, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-static {v9}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v2, v4}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v15

    iget-wide v2, v1, LX/FZH;->A0e:J

    const/16 v39, 0x0

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v15, v1, v2, v3}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v1

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v18

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v8, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v15, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v8, v12, v1, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/EIF;->A0l:LX/EIF;

    invoke-static {v8, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v1

    invoke-static {v9, v4}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/4 v4, 0x5

    new-instance v0, LX/flM;

    invoke-direct {v0, v2, v3, v4}, LX/flM;-><init>(JI)V

    invoke-static {v8, v12, v0, v1}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v9}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-static/range {v36 .. v36}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x57a5e4e4

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141a68

    invoke-static {v8, v5, v1, v6}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v12

    invoke-static {v12, v2, v3}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v8, v2, v1}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v8, v9, v1}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v1, 0x7f141a6b

    invoke-static {v8, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-static {v8, v2, v1}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v11, 0xe

    const/4 v1, 0x4

    if-eq v2, v1, :cond_b

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_c

    move-object/from16 v1, v35

    invoke-interface {v8, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    or-int/2addr v9, v3

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    move-object/from16 v1, v23

    invoke-static {v8, v3, v2, v1, v9}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v10, :cond_e

    :cond_d
    new-instance v2, LX/VPL;

    move-object/from16 v31, v25

    move-object/from16 v32, v3

    move-object/from16 v33, v27

    move-object/from16 v34, v24

    move-object/from16 v37, v23

    move/from16 v38, v4

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v38}, LX/VPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v36 .. v36}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 p3, v1, 0x1

    const p2, 0xff74

    const/high16 p1, 0xc00000

    move-object/from16 v38, v8

    move-object/from16 p0, v2

    move/from16 p4, v6

    move/from16 p5, v6

    invoke-static/range {v38 .. v46}, LX/Dx4;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_f
    const v12, -0x57a5de4d

    move-object/from16 v1, v29

    invoke-static {v8, v5, v1, v12, v6}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_10
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v8, 0x30

    new-instance v0, LX/Gdh;

    move-object v2, v0

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    move-object/from16 v5, v35

    move v6, v7

    move v7, v14

    invoke-direct/range {v2 .. v8}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method
