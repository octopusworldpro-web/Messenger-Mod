.class public final Lcom/meta/hatch/ui/navigation/ModalFlowScene;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ira;


# instance fields
.field public A00:LX/fi4;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/F2T;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/j43;I)V
    .locals 19

    const v0, 0xbe00f92

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_6

    invoke-static {v11, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v1, p1

    if-nez v3, :cond_0

    invoke-static {v11, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit8 v4, v7, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-static {v11, v7, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LX/FCa;->A00:LX/fiu;

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, LX/FUw;->A00(LX/0Qg;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v14}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v8, LX/fi4;

    invoke-direct {v8, v6}, LX/fi4;-><init>(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/fi4;->A0A(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/hET;

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v6

    invoke-static {v11, v8, v6}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v4, :cond_3

    :cond_2
    const/16 v6, 0x3b

    new-instance v7, LX/Sjy;

    invoke-direct {v7, v1, v8, v6}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11, v7, v8}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x30

    const-string v6, "modalFlowVisibility"

    invoke-static {v8, v11, v6, v7, v15}, LX/hcD;->A04(LX/hET;LX/0Qg;Ljava/lang/String;II)LX/hZY;

    move-result-object v9

    sget-object v10, LX/h2O;->A02:LX/Ggk;

    invoke-virtual {v9}, LX/hZY;->A0H()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v11, v9}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4

    if-ne v6, v4, :cond_9

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :goto_1
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move v7, v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v9, v5, v8, v6, v7}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_7
    invoke-static {v9, v11, v5}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_8
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_9
    :goto_3
    invoke-static {v5, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const v7, 0x77a37ccb

    invoke-interface {v11, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/Dw1;->A00(I)F

    move-result v6

    invoke-static {v5, v6, v15}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v11, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_a

    if-ne v6, v4, :cond_b

    :cond_a
    const/16 v6, 0x3d

    invoke-static {v9, v5, v6}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v6

    :cond_b
    invoke-static {v11, v6, v7}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/Dw1;->A00(I)F

    move-result v6

    invoke-static {v5, v6, v15}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v11, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_c

    if-ne v6, v4, :cond_d

    :cond_c
    const/16 v6, 0x3e

    invoke-static {v9, v5, v6}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v6

    :cond_d
    check-cast v6, LX/igj;

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    const v6, 0x22a0d26

    invoke-interface {v11, v6}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/EgB;->A00:LX/GjU;

    const/16 v6, 0xc8

    invoke-static {v7, v6, v15}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v8

    invoke-static {v5, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v8 .. v13}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object p0

    invoke-interface {v11, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_e

    if-ne v6, v4, :cond_f

    :cond_e
    const/16 v4, 0x31

    invoke-static {v5, v3, v4}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/XaE;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v13 .. v18}, LX/XaE;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/16 v18, 0xa

    new-instance v4, LX/VWB;

    move-object/from16 v17, v4

    move-object/from16 p1, v3

    invoke-direct/range {v17 .. v22}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v3, 0x75a65fe9

    invoke-static {v11, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v7

    const/16 v8, 0x1b0

    move-object v4, v11

    move-object v5, v13

    move v9, v15

    invoke-static/range {v4 .. v9}, LX/F9I;->A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v3, 0x24

    invoke-static {v0, v3, v1, v2, v4}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return-void
.end method


# virtual methods
.method public BXI()LX/j4H;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A05:LX/j4H;

    return-object v0
.end method

.method public BpS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EN2;

    iget-object v0, v0, LX/EN2;->A00:Ljava/util/List;

    return-object v0
.end method

.method public CpC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EN2;

    iget-object v0, v0, LX/EN2;->A01:Ljava/util/List;

    return-object v0
.end method

.method public D1B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EN2;

    iget-object v0, v0, LX/EN2;->A01:Ljava/util/List;

    return-object v0
.end method

.method public FYS(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x50

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/fi4;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fi4;->A0A(Ljava/lang/Object;)V

    const/16 v1, 0x28

    new-instance v0, LX/PNE;

    invoke-direct {v0, v2, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object v2, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/GPk;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A03:Ljava/lang/Object;

    return-object v0
.end method
