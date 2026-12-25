.class public final LX/EAs;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/ENT;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 15

    iget-object v5, p0, LX/EAs;->A01:LX/ENT;

    iget-object v0, p0, LX/EAs;->A00:LX/Dwb;

    invoke-static {v5, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v9, LX/E1T;

    invoke-direct {v9}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v9, LX/E1T;->A00:LX/ENT;

    new-instance v2, LX/F2m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/F2m;->A01:LX/Dwb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/F2m;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/E1T;->A01:LX/F2m;

    const/4 v11, 0x0

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v9, LX/E1T;->A06:LX/BqS;

    invoke-static {v13}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v7

    iput-object v7, v9, LX/E1T;->A05:LX/BqS;

    sget-object v0, LX/Fue;->A00:LX/Fue;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v9, LX/E1T;->A08:LX/BqS;

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v9, LX/E1T;->A07:LX/BqS;

    const/4 v0, -0x2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v9, LX/E1T;->A03:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v9, LX/E1T;->A04:LX/DsM;

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, v9, LX/E1T;->A02:Ljava/text/Collator;

    iget-object v6, v5, LX/ENT;->A03:LX/Dvv;

    const/4 v0, 0x2

    new-instance v2, LX/PHP;

    invoke-direct {v2, v9, v11, v0}, LX/PHP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    filled-new-array {v6, v8, v7, v1, v3}, [LX/DsM;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v3, LX/3BY;

    invoke-direct {v3, v2, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-interface {v6}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FNy;

    move-object v12, v11

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/E1T;->A00(LX/E1T;LX/FNy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/EWA;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/E1T;->A09:LX/Dvv;

    iget-object v0, v5, LX/ENT;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->Eee()V

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v9, v11, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    invoke-static {v9}, LX/E1T;->A01(LX/E1T;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
