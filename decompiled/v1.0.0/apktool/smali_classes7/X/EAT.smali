.class public final LX/EAT;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Gmc;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 11

    iget-object v3, p0, LX/EAT;->A00:LX/Gmc;

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    new-instance v2, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v2, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/Glj;LX/Gkl;)V

    const/16 v1, 0x11

    new-instance v0, LX/PNE;

    invoke-direct {v0, p0, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iput-object v0, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/3F1;

    const/4 v6, 0x0

    sget-object v8, LX/EIQ;->A06:LX/EIQ;

    sget-object v7, LX/ibV;->A01:LX/ibV;

    const-string v4, "1.00"

    const-string v3, "USD"

    const-string v2, "US"

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/FZ1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0, v7}, LX/FZ1;->A09(LX/EIQ;LX/FZ1;LX/j43;)V

    iput-object v6, v0, LX/FZ1;->A0K:Ljava/lang/String;

    iput-object v6, v0, LX/FZ1;->A0F:Ljava/lang/String;

    iput-object v6, v0, LX/FZ1;->A0E:Ljava/lang/String;

    iput-object v4, v0, LX/FZ1;->A0B:Ljava/lang/String;

    iput-object v3, v0, LX/FZ1;->A0C:Ljava/lang/String;

    iput-object v2, v0, LX/FZ1;->A09:Ljava/lang/String;

    iput-object v7, v0, LX/FZ1;->A0M:LX/j43;

    iput-boolean v10, v0, LX/FZ1;->A0O:Z

    iput-object v6, v0, LX/FZ1;->A04:LX/F6V;

    iput-boolean v10, v0, LX/FZ1;->A0P:Z

    iput-boolean v10, v0, LX/FZ1;->A0Q:Z

    iput-object v1, v0, LX/FZ1;->A07:Ljava/lang/Integer;

    iput-object v6, v0, LX/FZ1;->A08:Ljava/lang/Integer;

    iput-object v6, v0, LX/FZ1;->A0I:Ljava/lang/String;

    iput-object v6, v0, LX/FZ1;->A0H:Ljava/lang/String;

    iput-object v6, v0, LX/FZ1;->A05:LX/EQ6;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A08:LX/Dvv;

    invoke-static {v1, v10, v9}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A07:LX/4N8;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04:LX/DsM;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
