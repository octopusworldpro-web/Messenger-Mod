.class public abstract LX/FBH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v3, p1

    const/4 v4, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x46e914a0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 p2, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v5, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v5, v0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v2}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v15

    sget-object v2, LX/FCh;->A00:LX/fiu;

    invoke-static {v5, v2}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const/4 v7, 0x0

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/4 v2, 0x0

    if-lt v9, v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v0, v10, v7}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v2, v6}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_3

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_4

    :cond_3
    invoke-static {v10, v2}, LX/FBH;->A01(Landroid/content/Context;Z)Z

    move-result v6

    invoke-static {v5, v6}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_4
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v0, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v10, v7, v6}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v0, v2, v6}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_5

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_6

    :cond_5
    new-instance v6, LX/Ss2;

    invoke-direct {v6, v10, v13, v2}, LX/Ss2;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v5, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x8

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move/from16 p0, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v23}, LX/FZ2;->A04(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v7

    invoke-static {v0, v13, v7}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_8

    :cond_7
    const/16 v6, 0x1c

    new-instance v4, LX/iav;

    invoke-direct {v4, v13, v7, v6}, LX/iav;-><init>(Landroidx/compose/runtime/MutableState;LX/Gnp;I)V

    invoke-static {v5, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0Q8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0, v4}, LX/gtQ;->A00(LX/0Pq;LX/0Qg;Lkotlin/jvm/functions/Function1;)LX/fhf;

    move-result-object v11

    invoke-static {v0}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v6

    iget-object v12, v6, LX/FVN;->A08:LX/inJ;

    sget-object v6, LX/hYW;->A0A:LX/fiu;

    invoke-static {v5, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/gVU;

    const v5, 0x7f14430b

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    const-string v5, "hatch-notifications-settings"

    invoke-static {v3, v5}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v18

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0l:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v7, LX/UPY;

    invoke-direct {v7, v5, v6}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v9, LX/GgS;

    move/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v17}, LX/GgS;-><init>(Landroid/content/Context;LX/fhf;LX/inJ;Landroidx/compose/runtime/MutableState;LX/gVU;LX/Dwb;Lkotlin/jvm/functions/Function1;Z)V

    const v2, -0x657496fc

    invoke-static {v0, v9, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 p1, v1, 0x70

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v23}, LX/FYi;->A04(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x59

    new-instance v0, LX/Gde;

    move-object/from16 v21, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    invoke-direct/range {v21 .. v26}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_c
    move/from16 v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Z)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
