.class public final LX/GWB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $agentName:Ljava/lang/String;

.field public final synthetic $bottomPadding:F

.field public final synthetic $catalog:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final synthetic $connectingIds$delegate:LX/igj;

.field public final synthetic $connections$delegate:LX/igj;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $model:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic $onConnectConnector:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenConnector:Lkotlin/jvm/functions/Function1;

.field public final synthetic $page$delegate:LX/igj;

.field public final synthetic $rows:Ljava/util/List;

.field public final synthetic $showPreapprovedPurchases:Z

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/igj;LX/igj;LX/igj;LX/Dwb;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput-boolean p13, p0, LX/GWB;->$showPreapprovedPurchases:Z

    iput-object p8, p0, LX/GWB;->$rows:Ljava/util/List;

    iput p11, p0, LX/GWB;->$topPadding:F

    iput-object p7, p0, LX/GWB;->$agentName:Ljava/lang/String;

    iput-object p6, p0, LX/GWB;->$catalog:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p4, p0, LX/GWB;->$interactionLogger:LX/Dwb;

    iput-object p9, p0, LX/GWB;->$onOpenConnector:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/GWB;->$onConnectConnector:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/GWB;->$connections$delegate:LX/igj;

    iput-object p2, p0, LX/GWB;->$connectingIds$delegate:LX/igj;

    iput-object p3, p0, LX/GWB;->$page$delegate:LX/igj;

    iput-object p5, p0, LX/GWB;->$model:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iput p12, p0, LX/GWB;->$bottomPadding:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p1

    check-cast v12, LX/Gne;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget v4, v1, LX/GWB;->$topPadding:F

    iget-object v0, v1, LX/GWB;->$agentName:Ljava/lang/String;

    new-instance v3, LX/Gdk;

    invoke-direct {v3, v4, v0}, LX/Gdk;-><init>(FLjava/lang/String;)V

    const v0, -0x34d3e2c7    # -1.1279673E7f

    invoke-static {v3, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    const-string v3, "wallet-header"

    const-string v0, "header"

    invoke-interface {v12, v3, v0, v4}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, v1, LX/GWB;->$showPreapprovedPurchases:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/EgN;->A02:LX/j4H;

    const/16 v0, 0xd5

    new-instance v4, LX/iZn;

    invoke-direct {v4, v0}, LX/iZn;-><init>(I)V

    const-string v3, "wallet-purchase-history-header"

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v0, v3, v4, v5}, LX/FZQ;->A09(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_0
    iget-boolean v0, v1, LX/GWB;->$showPreapprovedPurchases:Z

    if-eqz v0, :cond_5

    sget-object v17, LX/EgN;->A01:LX/j4H;

    :goto_0
    iget-object v9, v1, LX/GWB;->$rows:Ljava/util/List;

    iget-object v8, v1, LX/GWB;->$catalog:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v6, v1, LX/GWB;->$interactionLogger:LX/Dwb;

    iget-object v10, v1, LX/GWB;->$onOpenConnector:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/GWB;->$onConnectConnector:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/GWB;->$connections$delegate:LX/igj;

    iget-object v5, v1, LX/GWB;->$connectingIds$delegate:LX/igj;

    const/16 v4, 0x13

    new-instance v3, LX/VVW;

    invoke-direct/range {v3 .. v11}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-string v14, "wallet-connected-wallets-header"

    sget-object v13, LX/ipr;->A00:LX/hoA;

    move-object/from16 v16, v3

    move-object/from16 v18, v15

    move/from16 v19, v0

    move/from16 v20, v2

    invoke-static/range {v12 .. v20}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    iget-object v0, v1, LX/GWB;->$page$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    invoke-virtual {v0}, LX/FOt;->A01()Z

    move-result v0

    const-string v3, "status"

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/GWB;->$page$delegate:LX/igj;

    const/16 v0, 0x28

    new-instance v2, LX/Gdo;

    invoke-direct {v2, v4, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x501c2f75

    invoke-static {v2, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v0, "wallet-loading"

    invoke-interface {v12, v0, v3, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v0, v1, LX/GWB;->$page$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v2, v0, LX/FOt;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v4, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    :cond_2
    iget-object v5, v1, LX/GWB;->$model:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/16 v0, 0x29

    new-instance v2, LX/Gdo;

    invoke-direct {v2, v5, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x11e53eb4

    invoke-static {v2, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v0, "wallet-error"

    invoke-interface {v12, v0, v3, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget-object v0, v1, LX/GWB;->$page$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v0, v0, LX/FOt;->A00:LX/FN2;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/GWB;->$rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/GWB;->$page$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    iget-object v2, v0, LX/FOt;->A01:Ljava/lang/Integer;

    if-eq v2, v4, :cond_4

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    iget-object v0, v1, LX/GWB;->$page$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    invoke-virtual {v0}, LX/FOt;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/EgN;->A04:Lkotlin/jvm/functions/Function3;

    const-string v0, "wallet-empty"

    invoke-interface {v12, v0, v3, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget v2, v1, LX/GWB;->$bottomPadding:F

    const/16 v0, 0xc

    new-instance v1, LX/Gfa;

    invoke-direct {v1, v2, v0}, LX/Gfa;-><init>(FI)V

    const v0, 0x215eb1b0

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v1, "wallet-bottom"

    const-string v0, "spacer"

    invoke-interface {v12, v1, v0, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
