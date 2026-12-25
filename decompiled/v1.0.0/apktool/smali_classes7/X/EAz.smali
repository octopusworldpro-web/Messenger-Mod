.class public final LX/EAz;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 7

    iget-object v2, p0, LX/EAz;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v1, p0, LX/EAz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/E0o;

    invoke-direct {v6}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v6, LX/E0o;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iput-object v1, v6, LX/E0o;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v6, LX/E0o;->A03:LX/BqS;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, LX/E0o;->A04:LX/BqS;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v6, LX/E0o;->A02:LX/BqS;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A04:LX/Dvv;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;

    invoke-direct {v0, v6, v1}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;-><init>(LX/E0o;LX/4I3;)V

    invoke-static {v0, v2, v4, v5, v3}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v3

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    sget-object v0, LX/FyT;->A00:LX/FyT;

    invoke-static {v0, v2, v3, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v6, LX/E0o;->A05:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
