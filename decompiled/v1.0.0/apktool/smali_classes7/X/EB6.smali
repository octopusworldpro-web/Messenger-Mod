.class public final LX/EB6;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 9

    iget-object v2, p0, LX/EB6;->A00:Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v1, p0, LX/EB6;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/EB6;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/E0P;

    invoke-direct {v8}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v8, LX/E0P;->A00:Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iput-object v1, v8, LX/E0P;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/E0P;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/Dwn;

    invoke-direct {v0, v8, v2, v1}, LX/Dwn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v7, LX/20L;

    invoke-direct {v7, v0}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    const-wide/16 v4, 0x1388

    const-wide/16 v2, 0x0

    new-instance v1, LX/20N;

    invoke-direct {v1, v4, v5, v2, v3}, LX/20N;-><init>(JJ)V

    sget-object v0, LX/Ft5;->A00:LX/Ft5;

    invoke-static {v0, v6, v7, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v8, LX/E0P;->A03:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
