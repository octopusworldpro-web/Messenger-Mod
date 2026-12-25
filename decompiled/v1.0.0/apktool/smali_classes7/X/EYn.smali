.class public abstract LX/EYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;I)V
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v4, p4

    invoke-static {v4, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 p2, p1

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, -0x75de277b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_3

    invoke-static {v7, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v11, 0x100

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x7

    const/4 v9, 0x0

    invoke-static {v7, v9, v4, v1, v0}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v7}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0W:J

    invoke-static {v8, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    invoke-static {v7}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v8, v0, LX/hbH;->A07:LX/hlz;

    const/16 v1, 0x10

    new-instance v0, LX/hm0;

    invoke-direct {v0, v8, v1}, LX/hm0;-><init>(LX/Gnh;I)V

    invoke-static {v0, v13}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v8, v7

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move v12, v3

    goto :goto_0

    :cond_4
    invoke-static {v7, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v1, v0, 0x380

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v1, v0

    const/16 p5, 0x73

    move-object/from16 p1, v9

    move-object/from16 p3, v6

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/FTr;->A03(LX/0Qg;LX/Ghh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v7, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v12, 0x380

    if-ne v0, v11, :cond_5

    const/16 v16, 0x1

    :cond_5
    or-int v2, v2, v16

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x5

    invoke-static {v8, v10, v5, v0}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1ff

    invoke-static {v7, v9, v1, v0}, LX/FXD;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_8
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v9, 0x2

    new-instance v0, LX/Gcm;

    move-object/from16 v7, p2

    move v8, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, LX/Gcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
