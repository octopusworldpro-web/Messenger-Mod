.class public abstract LX/EZy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIJZ)V
    .locals 23

    move-object/from16 v17, p1

    move/from16 v12, p7

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, -0x38ecc1ce

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-wide/from16 v2, p5

    if-nez v0, :cond_16

    invoke-static {v14, v2, v3}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_15

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_14

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v4, v11, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_3

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v5, :cond_4

    const/4 v12, 0x1

    :cond_4
    move-object v10, v14

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_5

    const/16 v0, 0x42

    new-instance v5, LX/VVh;

    invoke-direct {v5, v0}, LX/VVh;-><init>(I)V

    const/16 v4, 0x33

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v4}, LX/Sgj;-><init>(I)V

    invoke-static {v0, v5}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v5

    invoke-static {v10, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/il5;

    new-instance v4, LX/hEf;

    invoke-direct {v4, v2, v3}, LX/hEf;-><init>(J)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v1}, LX/Dw2;->A1N(II)Z

    move-result v1

    invoke-static {v11}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    new-instance v0, LX/GUe;

    invoke-direct {v0, v2, v3, v12}, LX/GUe;-><init>(JZ)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5, v0, v4}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UaJ;

    const v0, 0x7f141df5

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f141df7

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f141df8

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f141df6

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-interface {v14, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v9, :cond_9

    :cond_8
    const/16 v0, 0x98

    new-instance v1, LX/SgY;

    invoke-direct {v1, v8, v0}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    invoke-static {v14, v15, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v8, v6, v5, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_a

    if-ne v0, v9, :cond_b

    :cond_a
    new-instance v0, LX/bzi;

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/bzi;-><init>(LX/UaJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    move/from16 v4, v16

    invoke-static {v1, v0, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v4

    invoke-interface {v14, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v9, :cond_d

    :cond_c
    const/16 v0, 0x9

    new-instance v1, LX/FcD;

    invoke-direct {v1, v8, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v1, v8}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v4

    invoke-interface {v14, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v9, :cond_f

    :cond_e
    const/16 v0, 0xa

    new-instance v1, LX/FcD;

    invoke-direct {v1, v8, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v1, v8}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v4

    invoke-interface {v14, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    const/16 v0, 0x7e

    invoke-static {v10, v8, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_11
    invoke-static {v4, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v4

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p2

    invoke-static {v4, v14, v0, v1}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v14, LX/GXH;

    move-wide/from16 v19, v2

    move/from16 v21, v12

    move-object/from16 v15, v17

    move-object/from16 v16, p2

    move/from16 v17, v13

    invoke-direct/range {v14 .. v21}, LX/GXH;-><init>(LX/ipr;Lkotlin/jvm/functions/Function3;IIJZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void

    :cond_13
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_16
    move v11, v13

    goto/16 :goto_0
.end method
