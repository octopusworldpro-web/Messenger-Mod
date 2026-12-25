.class public abstract LX/Eau;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Dwl;II)V
    .locals 23

    move-object/from16 v9, p1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x136fbfcf

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1b

    invoke-static {v10, v8, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1a

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/Dvv;

    const/16 v20, 0x0

    invoke-static {v10, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    iget-object v12, v8, LX/Dwl;->A03:LX/EEA;

    sget-object v1, LX/EEA;->A03:LX/EEA;

    if-ne v12, v1, :cond_2

    iget-object v2, v8, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v2, v0, :cond_2

    invoke-static {v3}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, v8, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v2, v0, :cond_18

    iget-boolean v0, v8, LX/Dwl;->A0V:Z

    if-nez v0, :cond_18

    const v0, 0x7f142256

    if-eqz v3, :cond_5

    :cond_4
    const v0, 0x7f142168

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v0, v8, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_7
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v3, v14}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v0, 0xf

    invoke-static {v5, v14, v3, v0}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v13

    :cond_9
    invoke-static {v10, v13, v14}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/EEo;->A02:LX/EEo;

    const/16 v19, 0x1

    if-eq v2, v0, :cond_c

    const/16 v19, 0x0

    if-eqz v14, :cond_a

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_c

    :cond_a
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x1a

    move/from16 v0, v21

    invoke-static {v9, v8, v7, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v18

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object p1

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    if-ne v12, v1, :cond_d

    sget-object v13, LX/FYz;->A00:LX/ikw;

    :goto_4
    sget-object v12, LX/FDd;->A04:LX/igr;

    const/16 v1, 0x30

    invoke-static {v13, v10, v12, v1}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v16

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v13, LX/FYz;->A01:LX/ikw;

    goto :goto_4

    :cond_e
    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v13, v12, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v19, :cond_15

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    const/16 v12, 0x82

    invoke-static {v5, v12}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v12

    :cond_f
    invoke-static {v1, v12, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p0

    move-object/from16 v12, v18

    iget-wide v12, v12, LX/FZH;->A0e:J

    move-object/from16 v22, v10

    move-wide/from16 p3, v12

    invoke-static/range {v22 .. v27}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    if-eqz v19, :cond_14

    const v12, 0x13e2a514

    invoke-interface {v10, v12}, LX/0Qg;->Gel(I)V

    const v12, 0x7f14215a

    invoke-static {v10, v12}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v3, v2, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v11, 0xe

    const/4 v1, 0x4

    if-eq v13, v1, :cond_10

    and-int/lit8 v1, v11, 0x8

    if-eqz v1, :cond_13

    invoke-interface {v10, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_10
    const/4 v1, 0x1

    :goto_6
    invoke-static {v10, v4, v12, v1}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_11

    if-ne v11, v0, :cond_12

    :cond_11
    const/4 v1, 0x2

    new-instance v11, LX/PLi;

    move-object/from16 v0, v17

    invoke-direct {v11, v1, v0, v8, v4}, LX/PLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, v20

    invoke-static {v3, v2, v11, v0}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object p0

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/FZH;->A00:J

    move-wide/from16 p3, v0

    invoke-static/range {v22 .. v27}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v5, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    const v0, 0x687c71f7

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_15
    iget-object v1, v8, LX/Dwl;->A06:LX/EDi;

    const/4 v0, -0x1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_17

    if-eq v1, v6, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x7f142150

    goto/16 :goto_5

    :cond_17
    const v0, 0x7f142158

    goto/16 :goto_5

    :cond_18
    if-nez v3, :cond_4

    move-object/from16 v14, v20

    goto/16 :goto_2

    :cond_19
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0x1b

    move/from16 v0, v21

    invoke-static {v9, v8, v7, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1b
    move v11, v7

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
