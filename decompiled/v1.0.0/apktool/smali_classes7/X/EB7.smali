.class public final LX/EB7;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 5

    iget-object v2, p0, LX/EB7;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, p0, LX/EB7;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/EB7;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/E18;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v3, LX/E18;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v1, v3, LX/E18;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/E18;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/FSr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/FSr;->A02:Ljava/util/List;

    iput-object v2, v0, LX/FSr;->A01:LX/EQr;

    iput-object v2, v0, LX/FSr;->A00:LX/EQr;

    iput-boolean v4, v0, LX/FSr;->A06:Z

    iput-boolean v4, v0, LX/FSr;->A05:Z

    iput-boolean v4, v0, LX/FSr;->A04:Z

    iput-boolean v4, v0, LX/FSr;->A03:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/E18;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E18;->A06:LX/Dvv;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    invoke-virtual {v3}, LX/E18;->A01()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
