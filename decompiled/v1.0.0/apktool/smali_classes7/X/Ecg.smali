.class public abstract LX/Ecg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v12, 0x4

    move-object/from16 v9, p2

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4583f24

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p4, p6

    if-nez v0, :cond_7

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 p6, p7

    if-nez v0, :cond_0

    move/from16 v0, p6

    invoke-static {v11, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v16, p5

    and-int/lit8 v3, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v6

    const v0, 0x12492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_6

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_6
    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v8, v0}, LX/FBB;->A00(LX/0Qg;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v11, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v4

    move-object v3, v11

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v11, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v6, v7

    goto :goto_0

    :cond_8
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_9
    invoke-static {v11, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/FbW;->A00:LX/FbW;

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v1

    invoke-static {v6, v12}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v6}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v11, v5, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v6}, LX/Dw6;->A1G(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 p3, 0x2

    new-instance v1, LX/bzG;

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    move/from16 p5, v15

    invoke-direct/range {p0 .. p6}, LX/bzG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v1}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v10}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v10

    :goto_1
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v11, LX/GYj;

    move/from16 p2, v15

    move v15, v7

    move/from16 p0, p4

    move/from16 p1, p6

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v11 .. v19}, LX/GYj;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method
