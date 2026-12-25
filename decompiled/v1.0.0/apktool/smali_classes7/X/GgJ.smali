.class public final LX/GgJ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $agentName:Ljava/lang/String;

.field public final synthetic $catalog:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final synthetic $connectingIds$delegate:LX/igj;

.field public final synthetic $connections$delegate:LX/igj;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $model:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic $onConnectConnector:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenConnector:Lkotlin/jvm/functions/Function1;

.field public final synthetic $page$delegate:LX/igj;

.field public final synthetic $rows:Ljava/util/List;

.field public final synthetic $showPreapprovedPurchases:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/igj;LX/igj;LX/igj;LX/Dwb;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, LX/GgJ;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, LX/GgJ;->$agentName:Ljava/lang/String;

    iput-boolean p12, p0, LX/GgJ;->$showPreapprovedPurchases:Z

    iput-object p9, p0, LX/GgJ;->$rows:Ljava/util/List;

    iput-object p2, p0, LX/GgJ;->$connections$delegate:LX/igj;

    iput-object p3, p0, LX/GgJ;->$connectingIds$delegate:LX/igj;

    iput-object p7, p0, LX/GgJ;->$catalog:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p5, p0, LX/GgJ;->$interactionLogger:LX/Dwb;

    iput-object p10, p0, LX/GgJ;->$onOpenConnector:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/GgJ;->$onConnectConnector:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GgJ;->$page$delegate:LX/igj;

    iput-object p6, p0, LX/GgJ;->$model:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    check-cast v1, LX/G0H;

    iget v13, v1, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v12, v0, LX/G0H;->A00:F

    check-cast v11, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_4

    invoke-static {v11, v13}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v3, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v26, 0x0

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v29

    move-object/from16 v1, p0

    iget-object v0, v1, LX/GgJ;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v27, v0

    invoke-static {v3, v2}, LX/Dw2;->A1N(II)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$agentName:Ljava/lang/String;

    invoke-static {v11, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v0, v1, LX/GgJ;->$showPreapprovedPurchases:Z

    invoke-static {v11, v0, v2}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$rows:Ljava/util/List;

    invoke-static {v11, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$connections$delegate:LX/igj;

    invoke-static {v11, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$connectingIds$delegate:LX/igj;

    invoke-static {v11, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$catalog:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v11, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$interactionLogger:LX/Dwb;

    invoke-static {v11, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$onOpenConnector:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$onConnectConnector:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$page$delegate:LX/igj;

    invoke-static {v11, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgJ;->$model:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v11, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v3}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int v16, v16, v0

    iget-boolean v0, v1, LX/GgJ;->$showPreapprovedPurchases:Z

    move/from16 v17, v0

    iget-object v15, v1, LX/GgJ;->$rows:Ljava/util/List;

    iget-object v14, v1, LX/GgJ;->$agentName:Ljava/lang/String;

    iget-object v10, v1, LX/GgJ;->$catalog:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v9, v1, LX/GgJ;->$interactionLogger:LX/Dwb;

    iget-object v8, v1, LX/GgJ;->$onOpenConnector:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/GgJ;->$onConnectConnector:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/GgJ;->$connections$delegate:LX/igj;

    iget-object v5, v1, LX/GgJ;->$connectingIds$delegate:LX/igj;

    iget-object v4, v1, LX/GgJ;->$page$delegate:LX/igj;

    iget-object v3, v1, LX/GgJ;->$model:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/GWB;

    move/from16 v25, v17

    move-object/from16 v22, v7

    move/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object v12, v1

    invoke-direct/range {v12 .. v25}, LX/GWB;-><init>(LX/igj;LX/igj;LX/igj;LX/Dwb;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZ)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x6

    const/16 v32, 0x1fc

    move-object/from16 v28, v11

    move-object/from16 v30, v1

    invoke-static/range {v26 .. v32}, LX/FXD;->A02(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v3, v1

    goto/16 :goto_0
.end method
