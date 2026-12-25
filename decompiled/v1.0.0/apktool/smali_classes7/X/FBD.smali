.class public abstract LX/FBD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;IZZZ)V
    .locals 15

    const v0, 0x5b81588

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v14, p5

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v10, p1

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v5

    if-eqz p5, :cond_4

    iget-wide v0, v3, LX/FZH;->A0J:J

    :goto_1
    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    :goto_2
    iget-wide v0, v3, LX/FZH;->A0O:J

    invoke-static {v10, v5, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v8

    if-eqz v9, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/high16 v6, 0x40000000    # 2.0f

    iget-wide v0, v9, LX/hck;->A00:J

    invoke-static {v7, v5, v6, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    :goto_3
    invoke-interface {v8, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object v7, v0

    goto :goto_3

    :cond_4
    if-eqz p4, :cond_5

    iget-wide v0, v3, LX/FZH;->A00:J

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    move v2, v11

    goto/16 :goto_0

    :cond_7
    invoke-static {p0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v5, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_8

    const v0, -0x2bdb9de8

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v7, v0}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v5

    iget-wide v0, v3, LX/FZH;->A0V:J

    :goto_4
    invoke-static {p0, v5, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_5
    invoke-static {v2, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_6

    :cond_8
    if-eqz p4, :cond_b

    const v0, -0x4f968038

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/F96;->A01(LX/0Qg;)LX/EP9;

    move-result-object v6

    sget-object v1, LX/EgB;->A01:LX/GjU;

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v4}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v9

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v5, LX/hkm;

    invoke-direct {v5, v9, v8, v0, v1}, LX/hkm;-><init>(LX/iqL;Ljava/lang/Integer;J)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v5, v6, p0, v1, v0}, LX/F96;->A00(LX/hkm;LX/EP9;LX/0Qg;FF)LX/hnm;

    move-result-object v6

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v5

    invoke-interface {p0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0xc2

    invoke-static {v2, v6, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_a
    invoke-static {v5, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v5

    iget-wide v0, v3, LX/FZH;->A00:J

    goto :goto_4

    :cond_b
    const v0, -0x4f90398c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_c
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v9, LX/GX4;

    invoke-direct/range {v9 .. v14}, LX/GX4;-><init>(LX/ipr;IZZZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 30

    move-object/from16 v17, p1

    move/from16 v13, p7

    move/from16 v7, p8

    move/from16 v6, p9

    const/4 v2, 0x0

    move-object/from16 p9, p2

    move-object/from16 v0, p9

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 p8, p3

    move-object/from16 p7, p4

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-static {v1, v3, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x41ecb625

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p9

    invoke-static {v9, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v28, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_12

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_11

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    invoke-static {v9, v7}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v4, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v9, v6}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_8

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_8
    invoke-static {v1, v13}, LX/Dvy;->A1V(IZ)Z

    move-result v13

    invoke-static {v3, v7}, LX/Dvy;->A1U(IZ)Z

    move-result v7

    invoke-static {v4, v6}, LX/Dvy;->A1V(IZ)Z

    move-result v6

    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v11, v0}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/hW8;

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GlF;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v11, v0, v2}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v10, v2, v0}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v9, v15}, LX/0Qg;->AbP(Z)Z

    move-result v2

    const/high16 v0, 0x70000

    and-int v4, v12, v0

    const/high16 v3, 0x20000

    invoke-static {v4, v3}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v9, v1, v0, v2}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v16

    const/high16 v0, 0x380000

    invoke-static {v0, v12}, LX/Dw3;->A1Q(II)Z

    move-result v2

    or-int v2, v2, v16

    invoke-static {v12}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v11, :cond_a

    :cond_9
    const/16 p2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;

    move-object/from16 v29, v0

    move-object/from16 p0, v22

    move-object/from16 p1, v1

    move/from16 p3, v15

    move/from16 p4, v7

    move/from16 p5, v6

    move/from16 p6, v13

    invoke-direct/range {v29 .. v36}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;-><init>(LX/hW8;LX/GlF;LX/4I3;ZZZZ)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/j4H;

    const/4 v12, 0x0

    invoke-static {v9, v0, v14}, LX/FYw;->A08(LX/0Qg;LX/j4H;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v11, v0}, LX/Dw3;->A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/haO;

    invoke-static {v5}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    if-ne v4, v3, :cond_b

    const/4 v12, 0x1

    :cond_b
    invoke-static {v9, v2, v12}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v9, v0, v1}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    if-ne v3, v11, :cond_d

    :cond_c
    const/4 v1, 0x0

    new-instance v3, LX/GRu;

    invoke-direct {v3, v2, v1, v0, v7}, LX/GRu;-><init>(LX/haO;LX/4I3;FZ)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v3, v10}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_e

    sget-wide v0, LX/hck;->A05:J

    new-instance v3, LX/F7r;

    invoke-direct {v3, v0, v1, v0, v1}, LX/F7r;-><init>(JJ)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    sget-object v0, LX/EfW;->A01:LX/fiu;

    invoke-virtual {v0, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    new-instance v1, LX/GZN;

    move/from16 v27, v7

    move-object/from16 v19, v2

    move-object/from16 v21, v17

    move-object/from16 v23, p9

    move-object/from16 v24, p8

    move-object/from16 v25, p7

    move/from16 v26, v13

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v27}, LX/GZN;-><init>(LX/haO;Landroidx/compose/runtime/MutableState;LX/ipr;LX/hW8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, -0x6fc6151b

    invoke-static {v9, v3, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/GZO;

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, p9

    move-object/from16 v25, p8

    move-object/from16 v26, p7

    move/from16 v27, v8

    move/from16 v29, v13

    move/from16 p0, v7

    move/from16 p1, v6

    invoke-direct/range {v22 .. v31}, LX/GZO;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v13}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v8

    goto/16 :goto_0
.end method
