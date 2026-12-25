.class public final LX/EAx;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 11

    iget-object v1, p0, LX/EAx;->A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v10, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    iget-object v9, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/Dvv;

    const/16 v0, 0x5d

    invoke-static {v4, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v8

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v7

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    iget-object v2, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-static {v0, v3, v2, v1}, LX/Si9;->A00(LX/0qM;LX/Gng;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/Si9;

    move-result-object v0

    new-instance v6, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-direct {v6, v0, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;-><init>(LX/Si9;LX/GmS;)V

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/EAx;->A00:LX/Dwb;

    const/16 v0, 0x13

    new-instance v5, LX/PKq;

    invoke-direct {v5, v4, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/E10;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v10, v4, LX/E10;->A06:LX/Dvv;

    iput-object v8, v4, LX/E10;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/E10;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/E10;->A01:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    iput-object v3, v4, LX/E10;->A04:LX/3F1;

    iput-object v9, v4, LX/E10;->A07:LX/Dvv;

    iput-object v2, v4, LX/E10;->A00:LX/Dwb;

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/FM5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/FM5;->A02:Z

    iput-object v2, v0, LX/FM5;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/FM5;->A00:LX/Gj8;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/E10;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/E10;->A08:LX/Dvv;

    invoke-virtual {v5}, LX/PKq;->invoke()Ljava/lang/Object;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, v3, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    invoke-static {v4}, LX/E10;->A00(LX/E10;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
