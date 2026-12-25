.class public abstract LX/FAD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/WalletSetupOption;II)V
    .locals 29

    move-object/from16 v18, p1

    const v0, -0x5b4c2565    # -7.799921E-17f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v14, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_f

    invoke-static {v8, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    invoke-static {v13}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_1

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Fzs;

    invoke-static {v5}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v10

    iget-object v0, v12, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v4

    invoke-interface {v8, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/Dvv;

    const/16 v26, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    iget-object v1, v7, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    invoke-interface {v8, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v2, v13, 0xe

    if-eq v2, v14, :cond_4

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v15, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x1f

    new-instance v3, LX/Dwn;

    invoke-direct {v3, v4, v7, v9, v0}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/j4H;

    invoke-static {v8, v9, v4, v1, v3}, LX/FPL;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EOP;

    if-nez v4, :cond_7

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EOP;

    if-eqz v4, :cond_c

    :cond_7
    iget-object v3, v4, LX/EOP;->A05:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v15

    invoke-static/range {v26 .. v26}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-interface {v8, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v14, :cond_8

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_b

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v2, v17

    invoke-static {v8, v2, v12, v3, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 p4, 0x6

    new-instance v0, LX/GUr;

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 p0, v17

    move-object/from16 p1, v7

    move-object/from16 p2, v11

    move-object/from16 p3, v3

    invoke-direct/range {v27 .. v33}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v15, v1, v9, v0, v2}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v0, v11, v15}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v8, v0, v11}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    move-object v3, v1

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_f
    move v13, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v8, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    if-eqz v4, :cond_11

    iget-object v1, v4, LX/EOP;->A07:Ljava/lang/String;

    :goto_5
    const/high16 v24, 0x42000000    # 32.0f

    const/16 v27, 0xd80

    const/16 v28, 0x32

    move-object/from16 v22, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v1

    move/from16 v25, v15

    invoke-static/range {v20 .. v28}, LX/FQb;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v0, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v8, v1, v0, v10, v3}, LX/FZH;->A0D(LX/0Qg;LX/ipr;LX/Dxi;LX/FZH;Ljava/lang/String;)V

    sget-object v0, LX/EIF;->A0L:LX/EIF;

    invoke-static {v8, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v4

    invoke-static {v9}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-wide v0, v10, LX/FZH;->A0e:J

    invoke-static {v8, v3, v4, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_11
    move-object v1, v9

    goto :goto_5

    :cond_12
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v2, 0x29

    move/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v0, v7, v6, v1, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 11

    move-object v6, p1

    const/4 v4, 0x0

    move-object p1, p2

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x41a0daa

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/Ftx;->A00:LX/Ftx;

    new-instance v1, LX/Ge8;

    invoke-direct {v1, v4, p1, v2, v0}, LX/Ge8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x64551abd

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0x6000

    const/16 p0, 0x3ee

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, LX/FYs;->A05(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p4, 0x28

    new-instance v10, LX/Gdc;

    move-object p0, v6

    invoke-direct/range {v10 .. v15}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method
