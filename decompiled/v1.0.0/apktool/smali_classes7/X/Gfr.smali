.class public final LX/Gfr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $taskName:Ljava/lang/String;

.field public final synthetic $viewModel:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/Gfr;->$interactionLogger:LX/Dwb;

    iput-object p3, p0, LX/Gfr;->$connectorId:Ljava/lang/String;

    iput-object p2, p0, LX/Gfr;->$viewModel:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iput-object p4, p0, LX/Gfr;->$taskName:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    move-object/from16 v2, p3

    check-cast v3, LX/GlD;

    check-cast v14, LX/FOj;

    check-cast v2, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3, v14}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_9

    invoke-static {v2, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v4, v0

    :goto_0
    and-int/lit8 v0, v4, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {v2, v14, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/FOj;->A00:LX/ET2;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/ET2;->A01:LX/j43;

    if-eqz v0, :cond_7

    move-object/from16 v7, p0

    iget-object v8, v7, LX/Gfr;->$connectorId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/ET1;

    iget-object v0, v0, LX/ET1;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v11, LX/ET1;

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/ET1;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x139201a6

    invoke-static {v2, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-interface {v2, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v5, :cond_2

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_5

    invoke-interface {v2, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_2
    or-int/2addr v4, v10

    iget-object v0, v7, LX/Gfr;->$interactionLogger:LX/Dwb;

    invoke-static {v2, v0, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v0, v7, LX/Gfr;->$connectorId:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v0, v7, LX/Gfr;->$viewModel:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v2, v0, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v0, v7, LX/Gfr;->$taskName:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v7, LX/Gfr;->$interactionLogger:LX/Dwb;

    iget-object v5, v7, LX/Gfr;->$connectorId:Ljava/lang/String;

    iget-object v13, v7, LX/Gfr;->$viewModel:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v15, v7, LX/Gfr;->$taskName:Ljava/lang/String;

    move-object v4, v2

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    const/16 v17, 0x9

    new-instance v10, LX/VTM;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v13, 0x17

    const/4 v11, 0x0

    move-object v8, v2

    move v12, v0

    move-object v7, v3

    invoke-static/range {v7 .. v13}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    :goto_3
    invoke-static {v2, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    move-object v11, v9

    goto :goto_1

    :cond_7
    const v0, -0x13955f3b

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1459c3

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v2, v3, v4, v0, v1}, LX/FWp;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_3

    :cond_8
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    move v6, v4

    goto/16 :goto_0
.end method
