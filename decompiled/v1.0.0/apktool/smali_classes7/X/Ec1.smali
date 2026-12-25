.class public abstract LX/Ec1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/E10;II)V
    .locals 21

    move-object/from16 v7, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x253af816

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {v8, v6, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v0, v6, LX/E10;->A08:LX/Dvv;

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM5;

    iget-object v11, v0, LX/FM5;->A00:LX/Gj8;

    invoke-static {v8, v2, v12}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x43

    invoke-static {v1, v12, v2, v0}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v10

    :cond_3
    invoke-static {v8, v10, v11}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v18

    sget-object v20, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object p2, LX/EHg;->A08:LX/EHg;

    sget-object p1, Lcom/meta/hatch/analytics/HatchSubsurface;->A0P:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object p0, Lcom/meta/hatch/analytics/HatchScreen;->A0q:Lcom/meta/hatch/analytics/HatchScreen;

    const/16 p4, 0x3ef0

    const/4 v0, 0x0

    const p3, 0x30006db0

    move-object/from16 v19, v9

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v25}, LX/FYF;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;II)LX/ipr;

    move-result-object v10

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_7
    invoke-static {v8, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/FbU;->A00:LX/FbU;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FM5;

    iget-boolean v10, v10, LX/FM5;->A02:Z

    if-eqz v10, :cond_e

    sget-object v12, LX/Ef6;->A00:LX/j4H;

    :goto_2
    const/4 v10, 0x1

    invoke-static {v8, v9, v12, v4, v10}, LX/EZa;->A00(LX/0Qg;LX/ipr;LX/j4H;II)V

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FM5;

    iget-boolean v2, v2, LX/FM5;->A02:Z

    if-eqz v2, :cond_d

    const v2, 0x7f2ac5dd

    invoke-interface {v8, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v9, v3, 0xe

    const/4 v2, 0x4

    if-eq v9, v2, :cond_8

    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_c

    invoke-interface {v8, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_8
    const/4 v2, 0x1

    :goto_3
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_a

    :cond_9
    const/16 v2, 0x7a

    invoke-static {v1, v6, v2}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v9

    :cond_a
    check-cast v9, LX/j4Q;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v11, v2, v3}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v0, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0}, LX/FA5;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0, v9, v4, v4}, LX/FUN;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v1, v7, v4, v10}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v7

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x51

    move/from16 v0, v16

    invoke-static {v6, v7, v5, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :cond_d
    const v0, 0x7f301106

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_e
    move-object v12, v9

    goto :goto_2
.end method
