.class public final LX/EBi;
.super LX/M0B;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/EBi;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p2, p0, LX/EBi;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/EBi;->A02:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 8

    iget-object v7, p0, LX/EBi;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, p0, LX/EBi;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/EBi;->A02:Z

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v7, v4, LX/E14;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1c

    invoke-static {v4, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v2, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02:Ljava/lang/String;

    iput-boolean v6, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    const-string v2, ""

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/FOt;

    invoke-direct {v0, v3, v1, v2}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/Dvv;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    if-nez v6, :cond_0

    invoke-static {v4, v5}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    :cond_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
