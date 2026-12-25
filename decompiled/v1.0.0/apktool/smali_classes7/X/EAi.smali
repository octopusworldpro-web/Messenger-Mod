.class public final LX/EAi;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 5

    iget-object v1, p0, LX/EAi;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    iget-object v4, p0, LX/EAi;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/E0h;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v3, LX/E0h;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    iput-object v4, v3, LX/E0h;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/BqS;

    invoke-static {v1, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/E0h;->A02:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E0h;->A03:LX/Dvv;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
