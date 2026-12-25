.class public final LX/EB8;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:LX/E1F;

.field public A02:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v6, p0, LX/EB8;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v7, p0, LX/EB8;->A01:LX/E1F;

    iget-object v4, p0, LX/EB8;->A02:Ljava/lang/String;

    invoke-static {v6, v7, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/E0L;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    invoke-static {v3}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/FT7;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v9, LX/FT7;

    iput-object v9, v5, LX/E0L;->A00:LX/FT7;

    invoke-static {v9}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v8

    iput-object v8, v5, LX/E0L;->A01:LX/BqS;

    iget-object v1, v7, LX/E1F;->A04:LX/Dvv;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;

    invoke-direct {v0, v4, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionSheetViewModel$uiState$1;-><init>(Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v3, v1, v8}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v7

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v3, LX/209;->A00:LX/4Ks;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5x;

    iget-object v2, v0, LX/F5x;->A00:LX/FLZ;

    invoke-virtual {v8}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ESe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/ESe;->A00:LX/FT7;

    iput-object v2, v1, LX/ESe;->A01:LX/FLZ;

    iput-boolean v0, v1, LX/ESe;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v7, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/E0L;->A02:LX/Dvv;

    invoke-virtual {v8}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v6, v5, v1, v0}, LX/DwJ;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    move-object v9, v2

    goto :goto_0
.end method
