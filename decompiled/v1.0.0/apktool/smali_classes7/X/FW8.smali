.class public abstract LX/FW8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xee

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FW8;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;)Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;
    .locals 6

    sget-object v1, LX/FW8;->A00:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EOL;

    iget-object v5, v3, LX/EOL;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    invoke-static {v0}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, LX/EOL;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/EOL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/EOL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/EBT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/EBT;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v4, v3, LX/EBT;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/EBT;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/EBT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/EBT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    invoke-static {v3, v2, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    return-object v0

    :cond_0
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;I)V
    .locals 18

    const v0, -0x29e7f8ce

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_7

    invoke-static {v8, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/FW8;->A00(LX/0Qg;)Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0B:LX/Dvv;

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNZ;

    iget-object v0, v0, LX/FNZ;->A05:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/F7b;

    iget-object v1, v0, LX/F7b;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v15, LX/F7b;

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v15, :cond_1

    sget-object v0, LX/EIL;->A16:LX/EIL;

    iget-object v5, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v15}, LX/F7b;->A00(LX/F7b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :cond_1
    const v0, 0x7f14577f

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f14577e

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v4, v5, v1}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 v0, 0x37

    invoke-static {v7, v5, v4, v1, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v12

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x7

    new-instance v13, LX/Gfl;

    move-object/from16 p2, v5

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v20}, LX/Gfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x34578eb9    # -2.2078094E7f

    invoke-static {v8, v13, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    const/high16 v15, 0x30000

    const/16 v16, 0x18

    move-object v13, v9

    invoke-static/range {v8 .. v16}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x50

    invoke-static {v2, v0, v3, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    move-object v15, v5

    goto :goto_1

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;I)V
    .locals 23

    const v0, 0x78bc82c5

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v7, p1

    if-nez v0, :cond_17

    invoke-static {v15, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v15}, LX/FW8;->A00(LX/0Qg;)Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    move-result-object v10

    iget-object v0, v10, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0B:LX/Dvv;

    const/16 v16, 0x0

    invoke-static {v15, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v11

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNZ;

    iget-object v0, v0, LX/FNZ;->A05:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/F7b;

    iget-object v2, v1, LX/F7b;->A04:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v9, LX/F7b;

    sget-object v1, LX/Eg3;->A01:LX/fiu;

    move-object v4, v15

    check-cast v4, LX/0Qn;

    invoke-static {v4, v1}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v8

    invoke-static {v4}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v3

    sget-object v1, LX/FW8;->A00:LX/fiu;

    invoke-static {v4, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    iget-object v1, v7, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-interface {v15, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    invoke-static {v4, v5}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/F7b;->A04:Ljava/lang/String;

    :cond_3
    filled-new-array {v10, v7, v0, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v9, v2}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v10, v7, v3, v0}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_4

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_5

    :cond_4
    const/16 v18, 0x10

    new-instance v0, LX/VVU;

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 p0, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v15, v0, v1}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez v9, :cond_c

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x39481534

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v3, v12}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v15, v8}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v15, v3, v7, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x23

    invoke-static {v4, v7, v3, v0, v8}, LX/Dw0;->A0z(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/Mnt;

    move-result-object v1

    :cond_7
    invoke-static {v15, v1, v7, v3, v2}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x51

    invoke-static {v6, v0, v7, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x394b8857

    invoke-static {v15, v8, v3, v0}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x40

    invoke-static {v4, v3, v8, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/EgT;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v13, 0x3bf

    move-object v8, v15

    move-object/from16 v9, v16

    move-object v10, v1

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/FYs;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_c
    const v0, 0x39506a83

    invoke-static {v15, v11, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNZ;

    iget-object v12, v0, LX/FNZ;->A04:LX/j43;

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNZ;

    iget-boolean v2, v0, LX/FNZ;->A07:Z

    invoke-interface {v15, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x40

    invoke-static {v4, v3, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v8, v9, v3, v7}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_f

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_10

    :cond_f
    const/16 v18, 0x15

    new-instance v0, LX/PNM;

    move-object/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v10, v9, v8, v14}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_11

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_12

    :cond_11
    const/16 v18, 0x22

    new-instance v3, LX/Sk0;

    move-object/from16 v17, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v10, v9, v8}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_13

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_14

    :cond_13
    const/16 v11, 0x28

    invoke-static {v4, v8, v10, v9, v11}, LX/Dw0;->A10(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sh3;

    move-result-object v11

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x80

    move/from16 p2, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move/from16 p0, v5

    move-object/from16 v18, v1

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v25}, LX/FXz;->A03(LX/0Qg;LX/ipr;LX/F7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    goto/16 :goto_2

    :cond_15
    move-object v9, v0

    goto/16 :goto_1

    :cond_16
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_17
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move-object/from16 v10, p5

    invoke-static {v12, v11, v14, v10}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p5, p2

    move-object/from16 p4, p3

    move-object/from16 v9, p6

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0, v9}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2dcff674

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_e

    invoke-static {v13, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p3, p8

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v13, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v13, v9}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v6, v13

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "hatch_upcoming_toasts_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    new-instance v3, LX/EBd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/M0B;

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {v13, v6, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    invoke-static {v6, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0r;

    invoke-static {v3, v2, v1, v0, v15}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, LX/E0r;

    iget-object v0, v3, LX/E0r;->A01:LX/Dvv;

    const/16 p1, 0x0

    invoke-static {v13, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EKs;

    if-nez v2, :cond_a

    const v0, -0x3bce6b55

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v6, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, p3

    invoke-static {v13, v0}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v13, v14}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v13, v10}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v13, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    shr-int/lit8 v17, v7, 0xf

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v0, LX/Eea;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v13, v11, v5}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13, v3, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_7

    if-ne v5, v4, :cond_8

    :cond_7
    const/16 v5, 0xc8

    new-instance v4, LX/fcq;

    invoke-direct {v4, v2, v5}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc9

    new-instance v2, LX/fcq;

    invoke-direct {v2, v1, v5}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    invoke-static {v15, v1}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v15

    const/16 v1, 0x5b

    invoke-static {v7, v1}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v7

    const/16 v1, 0x78

    invoke-static {v3, v1}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v3

    const/16 v5, 0x48

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v0, v5}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/EOL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/EOL;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v12, v5, LX/EOL;->A00:LX/igj;

    iput-object v4, v5, LX/EOL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/EOL;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, LX/EOL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/EOL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/EOL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/EOL;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/FW8;->A00:LX/fiu;

    invoke-virtual {v0, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    and-int/lit8 v0, v17, 0x70

    invoke-static {v13, v1, v9, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0x2

    new-instance v15, LX/GZW;

    move-object/from16 v21, v10

    move/from16 p0, v8

    move/from16 p2, p3

    move-object/from16 v16, p4

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, p5

    invoke-direct/range {v15 .. v24}, LX/GZW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v15}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x3bce6b54

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    iget v0, v2, LX/EKs;->A00:I

    invoke-static {v13, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v13, v1, v0}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v5, v3, v2, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 p2, 0xf

    new-instance v0, LX/GSr;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 p0, v1

    invoke-direct/range {v17 .. v24}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v2, v1, v5}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_e
    move v7, v8

    goto/16 :goto_0
.end method
