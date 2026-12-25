.class public abstract LX/FYH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hRU;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;IIIZZZ)V
    .locals 25

    move-object/from16 v15, p2

    move-object/from16 v13, p5

    move/from16 v12, p6

    move/from16 v3, p10

    move/from16 v2, p11

    move-object/from16 v11, p0

    const v0, 0x7b4722aa

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_16

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p10, p9

    if-nez v0, :cond_1

    move/from16 v0, p10

    invoke-static {v6, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v4, p8

    and-int/lit8 v17, p8, 0x8

    if-eqz v17, :cond_15

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v0, 0x180000

    if-eqz v10, :cond_13

    or-int/2addr v8, v0

    const/high16 v16, 0x30000

    :cond_6
    :goto_3
    and-int/lit16 v7, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    invoke-static {v6, v11}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    invoke-static {v6, v13}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    invoke-static {v8}, LX/Dw4;->A19(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v17, :cond_b

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_b
    if-eqz v14, :cond_c

    const/4 v3, 0x0

    :cond_c
    invoke-static {v1, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v2

    if-eqz v10, :cond_d

    const/4 v12, 0x1

    :cond_d
    if-eqz v7, :cond_e

    sget-object v11, LX/hRU;->A04:LX/hRU;

    :cond_e
    const/16 v17, 0x0

    if-eqz v9, :cond_f

    move-object/from16 v13, v17

    :cond_f
    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, v6

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v3, :cond_10

    const/high16 v10, 0x41400000    # 12.0f

    :cond_10
    invoke-static {v0}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v14

    iget-wide v0, v7, LX/FZH;->A0V:J

    const/4 v9, 0x0

    invoke-static {v14, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v23

    iget-wide v0, v7, LX/FZH;->A00:J

    new-instance v7, LX/flL;

    invoke-direct {v7, v0, v1}, LX/flL;-><init>(J)V

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v21

    new-instance v0, LX/Gdt;

    invoke-direct {v0, v13, v10, v9}, LX/Gdt;-><init>(Ljava/lang/Object;FI)V

    const v1, -0x46f172b3

    invoke-static {v6, v0, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    and-int/lit8 v1, v8, 0x7e

    const v10, 0xe000

    shl-int/lit8 v0, v8, 0x6

    and-int/2addr v10, v0

    or-int/2addr v1, v10

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v1}, LX/Dw4;->A04(II)I

    move-result v1

    shl-int/lit8 v0, v8, 0x9

    invoke-static {v0, v1}, LX/Dvy;->A04(II)I

    move-result p6

    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 p7, v0, 0xe

    or-int p7, p7, v16

    const/16 p8, 0x3a88

    move-object/from16 v18, v17

    move-object/from16 v24, v17

    move-object/from16 p2, v17

    move/from16 p4, v9

    move/from16 p5, v12

    move/from16 p9, v9

    move/from16 p11, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v36}, LX/hbh;->A03(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/GaT;

    move-object v6, v0

    move-object v7, v11

    move-object v8, v15

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object v11, v13

    move v13, v5

    move v14, v4

    move/from16 v15, p10

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, LX/GaT;-><init>(LX/hRU;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_13
    and-int v0, p7, v0

    const/high16 v16, 0x30000

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_16
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EUS;II)V
    .locals 12

    move-object v2, p1

    const v0, 0x6b0cb5f5

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v1, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 p3, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v10

    move-object v0, v11

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_3
    move v7, p3

    goto :goto_0

    :cond_4
    invoke-static {p0, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p2, LX/EUS;->A01:Ljava/lang/String;

    if-nez p1, :cond_7

    const v5, -0x5cda6dfa

    invoke-interface {p0, v5}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v0, p3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const p2, 0x7f141e80

    iget-object v7, v1, LX/EUS;->A06:LX/j43;

    const-string v6, ", "

    const/4 p0, 0x0

    const-string v5, ""

    invoke-static {v6, v5, v5, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x4

    invoke-static/range {v11 .. v16}, LX/FYH;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    iget-object v8, v1, LX/EUS;->A05:LX/j43;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    const v7, -0x5cd6938b

    invoke-interface {v11, v7}, LX/0Qg;->Gel(I)V

    const p2, 0x7f141e77

    invoke-static {v6, v5, v5, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v11 .. v16}, LX/FYH;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    invoke-static {v0, p3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    iget-object v8, v1, LX/EUS;->A04:LX/j43;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    const v7, -0x5cd3e56d

    invoke-interface {v11, v7}, LX/0Qg;->Gel(I)V

    const p2, 0x7f141e74

    invoke-static {v6, v5, v5, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v11 .. v16}, LX/FYH;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    :goto_4
    invoke-static {v0, p3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_5
    const v5, -0x5cd1c8dd

    invoke-interface {v11, v5}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_6
    const v7, -0x5cd47e7d

    invoke-interface {v11, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, p3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_7
    const v5, -0x5cda6df9

    invoke-interface {p0, v5}, LX/0Qg;->Gel(I)V

    const p2, 0x7f141e79

    const/16 p4, 0x4

    const/4 p0, 0x0

    invoke-static/range {v11 .. v16}, LX/FYH;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v0, 0x52

    invoke-static {v1, v2, v3, v4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/FTI;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;II)V
    .locals 26

    move-object/from16 v10, p1

    const v0, -0x41bc11f2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v5, v4, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v5, v3, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_3

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v9, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-boolean v0, v4, LX/FTI;->A06:Z

    move/from16 p1, v0

    invoke-static {v5, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v0, v5

    check-cast v0, LX/0Qn;

    iget-wide v6, v0, LX/0Qn;->A04:J

    const/16 v17, 0x20

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_4
    move v9, v2

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_6
    invoke-static {v5, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v12, v8, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v4, LX/FTI;->A00:LX/EVw;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, LX/EVw;->A00()Z

    move-result v6

    if-ne v6, v14, :cond_17

    const v6, -0x24a9aee

    invoke-interface {v5, v6}, LX/0Qg;->Gel(I)V

    const v6, 0x7f141e7e

    invoke-static {v5, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-object v15, v4, LX/FTI;->A02:Ljava/lang/String;

    and-int/lit8 v7, v9, 0x70

    move/from16 v6, v17

    if-eq v7, v6, :cond_7

    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_16

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    :cond_7
    const/4 v6, 0x1

    :goto_2
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    :cond_8
    const/16 v6, 0x43

    invoke-static {v3, v6}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v7

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/j4Q;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-interface {v5, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_a

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_b

    :cond_a
    const/16 v11, 0x71

    invoke-static {v0, v12, v11}, LX/Dw0;->A13(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v6, v11, v1}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v20

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x6

    new-instance v11, LX/VVp;

    invoke-direct {v11, v12, v13}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v12, 0x6e4a7c9f

    invoke-static {v5, v11, v12}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    const v25, 0x6036000

    const/16 p0, 0xc0

    const/4 v11, 0x6

    move/from16 v24, v1

    move/from16 p2, v14

    move/from16 p3, v14

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v29}, LX/FYH;->A00(LX/hRU;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;IIIZZZ)V

    :goto_3
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v15, 0x0

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v6, v7}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v5, v7, v11, v1}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    const v7, 0x7f141e75

    invoke-static {v5, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v12, v7}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hW8;

    sget-object v7, LX/hYW;->A0D:LX/fiu;

    invoke-static {v0, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v8, :cond_15

    iget-wide v7, v8, LX/EVw;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    invoke-interface {v5, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_c

    if-ne v7, v12, :cond_d

    :cond_c
    const/16 v7, 0x43

    invoke-static {v11, v14, v15, v7}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v7

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v7, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v4, LX/FTI;->A01:Ljava/lang/String;

    move-object/from16 v19, v7

    and-int/lit8 v8, v9, 0x70

    move/from16 v7, v17

    if-eq v8, v7, :cond_e

    and-int/lit8 v7, v9, 0x40

    if-eqz v7, :cond_14

    invoke-interface {v5, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    :cond_e
    const/4 v8, 0x1

    :goto_5
    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_f

    if-ne v7, v12, :cond_10

    :cond_f
    const/16 v7, 0x44

    invoke-static {v3, v7}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v7

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/j4Q;

    const/4 v9, 0x3

    const/4 v8, -0x1

    new-instance v14, LX/hRU;

    invoke-direct {v14, v15, v9, v1, v8}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v6, v11}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v8

    invoke-interface {v5, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_11

    if-ne v6, v12, :cond_12

    :cond_11
    const/16 v6, 0x72

    invoke-static {v0, v13, v6}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v6

    :cond_12
    invoke-static {v8, v6, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v18

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v23, 0xd80000

    const/16 v24, 0x130

    const/16 v22, 0x8

    move/from16 v25, p1

    move/from16 p0, v1

    move/from16 p1, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v27}, LX/FYH;->A00(LX/hRU;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;IIIZZZ)V

    invoke-static {v0, v10}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v10

    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p5, 0x2f

    new-instance v0, LX/Gdf;

    move-object/from16 v25, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    move-object/from16 p2, v4

    move/from16 p3, v2

    invoke-direct/range {v25 .. v31}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const/4 v8, 0x0

    goto :goto_5

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v11, 0x6

    const v6, -0x23f5889

    invoke-static {v5, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    invoke-static {v5, v6}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    goto/16 :goto_3
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/FTI;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v15, p1

    const v0, 0x7a278e12

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_8

    invoke-static {v14, v6, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v14, v5, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/hYW;->A05:LX/fiu;

    move-object v3, v14

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14, v11, v9}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0x45

    new-instance v8, LX/VRo;

    invoke-direct {v8, v9, v11, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    invoke-static {v14, v10, v8}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v8, v6, LX/FTI;->A04:Z

    const/4 v0, 0x0

    if-eqz v8, :cond_b

    const v0, 0x4114dc65

    invoke-static {v14, v3, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x76

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_6
    invoke-static {v15, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    sget-object v12, LX/FDd;->A00:LX/igq;

    sget-object v11, LX/FDd;->A04:LX/igr;

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v1, 0x2

    new-instance v0, LX/G5r;

    invoke-direct {v0, v11, v1}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/hlw;

    invoke-direct {v1, v0, v10, v4}, LX/hlw;-><init>(LX/j4H;FZ)V

    invoke-static {v1, v14, v12}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v14, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v14, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v10, LX/FRm;->A01:LX/fiu;

    invoke-static {v3, v10}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v14, v8, v9, v0, v1}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    const v0, 0x7f14213d

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v8

    invoke-static {v3, v10}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v14, v0, v9}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_b
    const v8, 0x411de280

    invoke-interface {v14, v8}, LX/0Qg;->Gel(I)V

    iget-boolean v9, v6, LX/FTI;->A07:Z

    const v8, 0x7f141e7b

    if-eqz v9, :cond_c

    const v8, 0x7f141e81

    :cond_c
    invoke-static {v14, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v9, :cond_e

    const v7, 0x412221eb

    invoke-interface {v14, v7}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/EHg;->A03:LX/EHg;

    sget-object v18, Lcom/meta/hatch/analytics/HatchSubsurface;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v17, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v7, v7, 0x380

    const v8, 0x1b6000

    or-int/2addr v7, v8

    shl-int/lit8 v1, v1, 0xf

    invoke-static {v1, v7}, LX/Dvy;->A07(II)I

    move-result p3

    const/16 p4, 0x108

    const/16 v16, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v0

    move-object/from16 p2, v16

    invoke-static/range {v14 .. v25}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    :goto_3
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x9

    new-instance v0, LX/GdZ;

    move-object/from16 v20, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move-object/from16 p3, v13

    move/from16 p4, v2

    invoke-direct/range {v20 .. v27}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const v0, 0x41224a3f

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v8, v1, 0x70

    const/16 v0, 0x20

    if-eq v8, v0, :cond_f

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v14, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    :goto_5
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_10

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v0, 0x5e

    invoke-static {v3, v5, v0}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v0

    :cond_11
    check-cast v0, LX/j4Q;

    goto :goto_2

    :cond_12
    const/4 v7, 0x0

    goto :goto_5
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/j43;IIZ)V
    .locals 35

    move-object/from16 v23, p1

    const v0, 0x59dadedf

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0, v6}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p2, p6

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v24, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v15, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v25, 0x4

    :goto_2
    new-instance v0, LX/GdO;

    move-object/from16 v19, v0

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v22, v23

    move/from16 v23, v6

    move/from16 v26, p2

    invoke-direct/range {v19 .. v26}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v22

    const/16 v32, 0x0

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v2

    sget-object v1, LX/FDd;->A05:LX/igr;

    const/16 v21, 0x6

    move/from16 v0, v21

    invoke-static {v2, v8, v1, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v9

    iget-wide v0, v4, LX/0Qn;->A04:J

    const/16 v20, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v8, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v2, v9, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    const v1, -0x441cff5

    move-object/from16 v0, p3

    invoke-static {v8, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ETM;

    const v1, -0x428d252a

    iget-object v0, v2, LX/ETM;->A02:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    sget-object v0, LX/FDd;->A00:LX/igq;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v8, v0}, LX/Dw0;->A0P(LX/0Qg;LX/igq;)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v8, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v8, v3, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v8, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v8, v3, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v13, LX/FbU;->A00:LX/FbU;

    iget-object v0, v2, LX/ETM;->A00:LX/ETN;

    move-object/from16 v31, v8

    move-object/from16 v33, v0

    move-object/from16 v34, v32

    move/from16 p0, v5

    move/from16 p1, v21

    invoke-static/range {v31 .. v36}, LX/FZ5;->A08(LX/0Qg;LX/ipr;LX/ETN;Lkotlin/jvm/functions/Function0;II)V

    const v11, 0x7f141eb6

    iget-object v0, v2, LX/ETM;->A03:Ljava/lang/String;

    invoke-static {v8, v0, v11}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    and-int/lit8 v11, v7, 0x70

    move/from16 v0, v20

    if-eq v11, v0, :cond_7

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_b

    move-object/from16 v0, p4

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v11, 0x1

    :goto_4
    move-object/from16 v0, v22

    invoke-static {v8, v2, v0, v11}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_8

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_9

    :cond_8
    const/16 v12, 0x12

    move-object/from16 v11, p4

    move-object/from16 v0, v22

    invoke-static {v4, v2, v11, v0, v12}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v11, v1}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    invoke-static {v13, v12, v11}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v26

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v29, v11, 0x70

    move-object/from16 v25, v8

    move-object/from16 v28, v0

    move/from16 v30, v5

    move/from16 v31, p2

    invoke-static/range {v25 .. v31}, LX/FYH;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v2, LX/ETM;->A01:Ljava/lang/String;

    if-nez v11, :cond_a

    const v0, -0x4a5dadf

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_a
    const v0, -0x4a5dade

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    invoke-static {v2, v0}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v2

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0, v2, v11}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_d
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v25, 0x5

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_f
    move v7, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v5, p1

    const/4 v8, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14fcd0b6

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FY1;->A01:LX/fiu;

    move-object v11, v13

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-interface {p0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v10}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/EAn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/EAn;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v4, v7, LX/EAn;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v7, v6, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    invoke-static {v11}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-boolean v0, v0, LX/FTI;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {p0, v7, v1}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 v0, 0x7

    new-instance v6, LX/SPf;

    invoke-direct {v6, v1, v7, v0}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v6, v12}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {p0, v8, v0}, LX/FYH;->A08(LX/0Qg;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;I)V

    invoke-static {v5}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-object v0, v0, LX/FTI;->A00:LX/EVw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/EVw;->A00()Z

    move-result v6

    const v0, 0x7f141e72

    if-eq v6, v9, :cond_7

    :cond_6
    const v0, 0x7f141e73

    :cond_7
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13, v8, v10, v1}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x11

    invoke-static {v11, v10, v8, v1, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/Ge4;

    invoke-direct {v1, v9, v10, v7, v8}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6f204aef

    invoke-static {v13, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    new-instance v1, LX/Gft;

    invoke-direct {v1, v7, v8, v4, v9}, LX/Gft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x480398a6

    invoke-static {v13, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    const p4, 0x30000c00

    move-object/from16 p1, v6

    invoke-static/range {v13 .. v19}, LX/FYi;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;I)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x19

    invoke-static {v5, v4, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;III)V
    .locals 8

    move-object v3, p1

    const v0, 0x51df23c1

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move v5, p3

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0, p2, p3}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    invoke-static {v1, v0}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v1

    invoke-static {v3}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x2

    new-instance v2, LX/GXb;

    invoke-direct/range {v2 .. v8}, LX/GXb;-><init>(LX/ipr;Ljava/lang/String;IIII)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v17, p1

    const v0, -0x66d21132

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p6

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_3

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v6

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, p0

    move/from16 v0, p4

    invoke-static {v2, v1, v11, v0}, LX/FYS;->A09(LX/ipr;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v10

    sget-object v12, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v6, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v5

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {v6, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v2, v10, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v8

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v2

    sget-object v16, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v16 .. v16}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v14

    iget-wide v0, v9, LX/FZH;->A03:J

    invoke-static {v14, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v14

    invoke-static {v12, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v6, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v6, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v0, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v3, v8, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v14, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1c02a6

    invoke-static {v6, v0, v11}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v8

    iget-wide v0, v9, LX/FZH;->A0T:J

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v3

    invoke-static/range {p4 .. p4}, LX/Dw5;->A00(I)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-static {v3, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v9

    const/16 v12, 0x188

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v12, v0

    const/16 v13, 0x38

    move-object v7, v6

    move-object/from16 v11, v18

    invoke-static/range {v7 .. v13}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    invoke-static {v4}, LX/Dw1;->A11(LX/0Qn;)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0x5

    new-instance v0, LX/GdY;

    move/from16 p1, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A08(LX/0Qg;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;I)V
    .locals 13

    const v0, -0x5365a55b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x2

    move-object v8, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1, p2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EKi;

    if-nez v10, :cond_1

    const v0, -0x1a21a3f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x23

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x1a21a3e

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget v0, v10, LX/EKi;->A00:I

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v7, v9, v11}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v6, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_5

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_3
    invoke-static {p0, v10, v3, v4}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v12, 0x11

    new-instance v6, LX/VVT;

    invoke-direct/range {v6 .. v12}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v6, v10, v11, v9}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    move v5, p2

    goto :goto_0
.end method
