.class public abstract LX/EcR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;IIZ)V
    .locals 15

    move-object/from16 v14, p1

    const v0, -0x508dfc24

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v6, p4

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_1

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p4, :cond_2

    const/high16 v3, 0x41b80000    # 23.0f

    :cond_2
    const/4 v2, 0x0

    const/16 v0, 0x96

    invoke-static {v0, v7}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v8, v2, v3, v0}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v9

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v4

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v14, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    if-eqz p4, :cond_3

    iget-wide v0, v10, LX/FZH;->A00:J

    :goto_2
    sget-object v3, LX/gzd;->A00:LX/igx;

    invoke-static {v2, v3, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v10, LX/FZH;->A0e:J

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p0

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v2, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x4d

    invoke-static {v5, v9, v0}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x421c0000    # 39.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    if-eqz p4, :cond_9

    iget-wide v0, v10, LX/FZH;->A0Q:J

    :goto_3
    invoke-static {v2, v3, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_9
    iget-wide v0, v10, LX/FZH;->A0S:J

    goto :goto_3

    :cond_a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0xb

    new-instance v13, LX/Gci;

    move/from16 p3, v6

    invoke-direct/range {v13 .. v18}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method
