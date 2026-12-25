.class public final LX/FdV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ira;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/F2T;

.field public A02:LX/EP7;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;


# direct methods
.method public static final A00(LX/0Qg;LX/FdV;I)V
    .locals 22

    const v0, 0x1e023565

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v7, 0x4

    move-object/from16 v4, p1

    if-nez v0, :cond_12

    invoke-static {v5, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/FdV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EMH;

    iget-object v1, v9, LX/EMH;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EWL;

    iget-object v2, v12, LX/EWL;->A02:Ljava/util/Map;

    const-string v0, "hatch_bottom_sheet_dismissible"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    const/4 v15, 0x0

    if-nez v0, :cond_0

    move-object v2, v15

    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWL;

    iget-object v2, v0, LX/EWL;->A02:Ljava/util/Map;

    const-string v0, "hatch_bottom_sheet_skip_partially_expanded"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move-object v2, v15

    :cond_1
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v9, LX/EMH;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/EWL;

    iget-object v2, v0, LX/EWL;->A02:Ljava/util/Map;

    const-string v0, "hatch_bottom_sheet"

    invoke-static {v0, v2}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast v9, LX/EWL;

    if-eqz v9, :cond_f

    iget-object v2, v9, LX/EWL;->A02:Ljava/util/Map;

    if-eqz v2, :cond_f

    const-string v0, "hatch_theme_mode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/EEX;

    if-eqz v0, :cond_3

    move-object v15, v2

    check-cast v15, LX/EEX;

    :cond_3
    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v7}, LX/002;->A0y(II)Z

    move-result v0

    move-object v10, v5

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x2c

    new-instance v2, LX/byo;

    invoke-direct {v2, v4, v0}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v7, v8}, LX/Eby;->A00(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)LX/EP7;

    move-result-object v0

    iget-object v13, v4, LX/FdV;->A02:LX/EP7;

    if-nez v13, :cond_6

    move-object v13, v0

    :cond_6
    invoke-static {v6, v7}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x3a

    new-instance v2, LX/Sjy;

    invoke-direct {v2, v4, v13, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v2, v13}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v10, v0, v9, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DxS;

    invoke-static {v10}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v7

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_9

    invoke-static {v11}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    invoke-static {v10, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v0, LX/Ef4;->A00:LX/hkt;

    iget-object v1, v12, LX/EWL;->A02:Ljava/util/Map;

    const-string v0, "hatch_nav_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/irZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    move-object v0, v2

    :cond_a
    invoke-static {v5, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v5, v7, v13, v8, v14}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, LX/Fxf;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v8

    invoke-direct/range {v18 .. v24}, LX/Fxf;-><init>(LX/igj;LX/igj;LX/Gnp;LX/EP7;Ljava/util/concurrent/atomic/AtomicBoolean;LX/DxS;)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    if-nez v15, :cond_e

    sget-object v2, LX/EEX;->A02:LX/EEX;

    :goto_3
    const/4 v11, 0x3

    new-instance v10, LX/GY6;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/GY6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x60763c56

    invoke-static {v5, v10, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v2, v1, v0}, LX/FUw;->A01(LX/0Qg;LX/EEX;LX/j4H;I)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x3a

    invoke-static {v3, v0, v4, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    move-object v2, v15

    goto :goto_3

    :cond_f
    move-object v2, v15

    goto/16 :goto_2

    :cond_10
    move-object v9, v15

    goto/16 :goto_1

    :cond_11
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_12
    move v6, v3

    goto/16 :goto_0
.end method


# virtual methods
.method public BXI()LX/j4H;
    .locals 1

    iget-object v0, p0, LX/FdV;->A05:LX/j4H;

    return-object v0
.end method

.method public BpS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/FdV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMH;

    iget-object v0, v0, LX/EMH;->A01:Ljava/util/List;

    return-object v0
.end method

.method public CpC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/FdV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMH;

    iget-object v0, v0, LX/EMH;->A00:Ljava/util/List;

    return-object v0
.end method

.method public D1B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/FdV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMH;

    iget-object v0, v0, LX/EMH;->A00:Ljava/util/List;

    return-object v0
.end method

.method public FYS(LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/FdV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/FdV;->A03:Ljava/lang/Object;

    return-object v0
.end method
