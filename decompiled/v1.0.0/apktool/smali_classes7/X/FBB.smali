.class public abstract LX/FBB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    or-int/2addr v0, v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x34

    invoke-static {v5, v4, p1, v0}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public static final A01(LX/0Qg;LX/ipr;IIZZ)V
    .locals 16

    move-object/from16 v6, p1

    move/from16 v15, p5

    const v0, 0x67524c8f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v4, p4

    if-nez v0, :cond_e

    invoke-static {v9, v4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v3, v15}, LX/Dvy;->A1V(IZ)Z

    move-result v15

    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v0, v0, LX/FOI;->A0K:LX/F74;

    iget-object v10, v0, LX/F74;->A03:LX/EOm;

    if-eqz v10, :cond_4

    const v0, -0x5dc19d0e

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    and-int/lit16 v0, v1, 0x3fe

    move-object v11, v9

    move-object v12, v6

    move v13, v0

    move v14, v4

    invoke-virtual/range {v10 .. v15}, LX/EOm;->A00(LX/0Qg;LX/ipr;IZZ)V

    invoke-static {v9, v7, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p2, 0x8

    :goto_3
    new-instance v14, LX/GXS;

    move/from16 p3, v4

    move/from16 p4, v15

    move/from16 p0, v5

    move-object v15, v6

    invoke-direct/range {v14 .. v20}, LX/GXS;-><init>(LX/ipr;IIIZZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x5dc0a90d

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v12

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p4, :cond_5

    const/high16 v3, 0x41b80000    # 23.0f

    :cond_5
    const/4 v2, 0x0

    const/16 v0, 0x96

    invoke-static {v0, v8}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v9, v2, v3, v0}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v11

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v10

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    if-eqz p4, :cond_6

    iget-wide v0, v12, LX/FZH;->A00:J

    :goto_4
    sget-object v3, LX/gzd;->A00:LX/igx;

    invoke-static {v2, v3, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    sget-object v1, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v8}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object p0

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-wide v0, v12, LX/FZH;->A0e:J

    goto :goto_4

    :cond_7
    invoke-static {v9, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    invoke-static {v9, v0, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-interface {v9, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x4a

    invoke-static {v7, v11, v0}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x421c0000    # 39.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    if-eqz p4, :cond_a

    iget-wide v0, v12, LX/FZH;->A0Q:J

    :goto_5
    invoke-static {v2, v3, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    invoke-static {v7, v6}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v6

    goto :goto_6

    :cond_a
    iget-wide v0, v12, LX/FZH;->A0S:J

    goto :goto_5

    :cond_b
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p2, 0x9

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v5

    goto/16 :goto_0
.end method
