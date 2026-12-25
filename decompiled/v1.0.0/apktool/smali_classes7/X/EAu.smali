.class public final LX/EAu;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/EMk;

.field public A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 8

    iget-object v0, p0, LX/EAu;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, p0, LX/EAu;->A00:LX/EMk;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/E1U;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v3, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v5, LX/EG5;->A03:LX/EG5;

    sget-object v2, LX/ibV;->A01:LX/ibV;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v1

    new-instance v0, LX/FSv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/FSv;->A01:LX/EG5;

    iput-object v2, v0, LX/FSv;->A02:LX/j43;

    iput-object v1, v0, LX/FSv;->A03:LX/j46;

    iput-boolean v7, v0, LX/FSv;->A04:Z

    iput-boolean v7, v0, LX/FSv;->A05:Z

    iput v7, v0, LX/FSv;->A00:I

    iput-boolean v7, v0, LX/FSv;->A06:Z

    iput-boolean v7, v0, LX/FSv;->A07:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    iput-object v6, v3, LX/E1U;->A07:LX/BqS;

    const/16 v0, 0x55

    new-instance v5, LX/j5X;

    invoke-direct {v5, v6, v3, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-virtual {v6}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSv;

    invoke-static {v0}, LX/E1U;->A00(LX/FSv;)LX/FSv;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E1U;->A09:LX/Dvv;

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, v3, LX/E1U;->A06:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v3, LX/E1U;->A08:LX/4N8;

    if-eqz v4, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x75

    invoke-static {v3, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    new-instance v0, LX/F8Z;

    invoke-direct {v0, v4, v1, v2}, LX/F8Z;-><init>(LX/EMk;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    :goto_0
    iput-object v0, v3, LX/E1U;->A00:LX/F8Z;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/E1U;->A02:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/E1U;->A03:Ljava/util/Set;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v3, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    if-eqz v4, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/PNV;

    invoke-direct {v0, v3, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A01(LX/EMk;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    :cond_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
