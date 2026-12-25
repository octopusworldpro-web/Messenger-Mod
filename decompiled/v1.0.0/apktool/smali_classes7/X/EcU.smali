.class public abstract LX/EcU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/FzB;II)V
    .locals 23

    move-object/from16 v11, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x40bfd564

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_a

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v3, 0x12

    const/16 v19, 0x1

    invoke-static {v5, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_1

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v6, v0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v10, v8, :cond_2

    invoke-static {v6, v3}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_2
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3

    if-ne v5, v8, :cond_4

    :cond_3
    const/16 v5, 0x53

    invoke-static {v6, v10, v1, v5}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v5

    :cond_4
    invoke-static {v0, v5, v1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    const/16 v5, 0x2a

    invoke-static {v10, v3, v5}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v5

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0, v5, v7}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/JVy;

    if-nez v15, :cond_8

    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0x5c

    :goto_2
    invoke-static {v11, v1, v2, v4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    sget-object v5, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    const v6, 0x7f1413e1

    iget-object v5, v15, LX/JVy;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f1421dc

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x7f1421de

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    sget-object v20, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    new-instance v8, LX/Gas;

    invoke-direct/range {v8 .. v19}, LX/Gas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v5, -0x456bfe01

    invoke-static {v0, v8, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const/16 p1, 0x6006

    const/16 p2, 0xe

    const-wide/16 p3, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v27}, LX/FUn;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;IIJ)V

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0x5b

    goto :goto_2

    :cond_9
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    goto/16 :goto_1

    :cond_a
    move v7, v2

    goto/16 :goto_0
.end method
