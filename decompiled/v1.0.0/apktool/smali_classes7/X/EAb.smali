.class public final LX/EAb;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/GnR;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v0, p0, LX/EAb;->A00:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/E0a;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v9, v3, LX/E0a;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0w:LX/Dvv;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v5, :cond_0

    iget-object v1, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/16 v0, 0xa

    new-instance v5, LX/fbv;

    invoke-direct {v5, v1, v0}, LX/fbv;-><init>(LX/DsM;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v2, LX/209;->A00:LX/4Ks;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gi3;

    new-instance v0, LX/hPk;

    invoke-direct {v0, v1, v8}, LX/hPk;-><init>(LX/Gi3;I)V

    invoke-static {v0, v4, v5, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v5

    :cond_0
    iput-object v5, v3, LX/E0a;->A08:LX/Dvv;

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v3, LX/E0a;->A06:LX/BqS;

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, LX/E0a;->A07:LX/BqS;

    iget-object v1, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$showsOfflineMessage$1;

    invoke-direct {v0, v7}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$showsOfflineMessage$1;-><init>(LX/4I3;)V

    invoke-static {v0, v1, v4, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v0, LX/209;->A00:LX/4Ks;

    invoke-static {v6, v1, v2, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E0a;->A09:LX/Dvv;

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v3, LX/E0a;->A04:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v3, LX/E0a;->A05:LX/DsM;

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPk;

    iget v0, v0, LX/hPk;->A00:I

    iput v0, v3, LX/E0a;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
