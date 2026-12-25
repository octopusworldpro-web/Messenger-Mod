.class public abstract LX/EZv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x6f7f42af    # 7.8999293E28f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_a

    invoke-static {p0, v3}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v7, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_3

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit16 v0, v7, 0x380

    if-ne v0, v6, :cond_4

    const/4 v9, 0x1

    :cond_4
    move-object v7, v11

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    const/16 v0, 0x24

    invoke-static {v4, v6, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v6

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v6, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    const/16 v0, 0x9

    new-instance v6, LX/Dx8;

    invoke-direct {v6, v0, v5, v1, v7}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa8d8cae

    invoke-static {p0, v6, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const/16 p1, 0x6006

    const/16 p2, 0xe

    const-wide/16 p3, 0x0

    const/4 v13, 0x0

    move-object v14, v13

    invoke-static/range {v11 .. v19}, LX/FUn;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;IIJ)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p6, 0x1

    new-instance v0, LX/GY4;

    move-object/from16 p1, v5

    move-object/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v2

    move-object v14, v0

    move-object p0, v4

    invoke-direct/range {v14 .. v21}, LX/GY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v6, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_a
    move v7, v2

    goto/16 :goto_0
.end method
