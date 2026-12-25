.class public final LX/EAX;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v5, p0, LX/EAX;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/E0J;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v3, LX/E0J;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iget-object v9, v5, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A05:LX/Dvv;

    sget-object v2, LX/av1;->A04:LX/DsM;

    const/4 v4, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/GTC;

    invoke-direct {v0, v1, v4}, LX/GTC;-><init>(ILX/4I3;)V

    invoke-static {v0, v9, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    iget-object v8, v5, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A04:LX/Dvv;

    sget-object v0, LX/GTh;->A00:LX/GTh;

    invoke-static {v0, v1, v8}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v7

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    sget-object v5, LX/209;->A00:LX/4Ks;

    invoke-interface {v9}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GjI;

    invoke-static {}, LX/av1;->A06()Z

    move-result v0

    invoke-static {v1, v0}, LX/FAi;->A00(LX/GjI;Z)LX/Gio;

    move-result-object v2

    invoke-static {v8}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    instance-of v0, v2, LX/FuX;

    if-eqz v0, :cond_0

    check-cast v2, LX/FuX;

    iget-boolean v0, v2, LX/FuX;->A00:Z

    new-instance v2, LX/FuX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/FuX;->A01:Z

    iput-boolean v0, v2, LX/FuX;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v2, v6, v7, v5}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E0J;->A01:LX/Dvv;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v3, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    sget-object v1, LX/av1;->A0A:LX/Dvv;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/533;

    invoke-direct {v2, v1, v0}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/GSz;

    invoke-direct {v0, v3, v4, v1}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
