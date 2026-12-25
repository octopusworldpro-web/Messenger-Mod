.class public final LX/G7C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/Gnp;

.field public final synthetic A01:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

.field public final synthetic A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gnp;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/G7C;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/G7C;->A00:LX/Gnp;

    iput-object p2, p0, LX/G7C;->A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iput-object p3, p0, LX/G7C;->A01:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iput-object p5, p0, LX/G7C;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/G7C;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/G7C;->A00:LX/Gnp;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/G7C;->A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iget-object v0, p0, LX/G7C;->A01:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A00:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/G7C;->A04:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;-><init>(Ljava/lang/String;)V

    :cond_1
    filled-new-array {v2, v1}, [LX/irZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Gnp;->FvN(Ljava/util/Collection;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/Gnp;->AVo()Z

    goto :goto_0
.end method
