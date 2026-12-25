.class public final LX/E0l;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

.field public A02:LX/BqS;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v0, p0, LX/E0l;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FMy;

    iget-object v1, v2, LX/FMy;->A00:LX/EFX;

    sget-object v0, LX/EFX;->A04:LX/EFX;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/FMy;->A04:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/EFX;->A03:LX/EFX;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/FMy;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;

    invoke-direct {v0, p0, v1, p1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;-><init>(LX/E0l;LX/4I3;Z)V

    invoke-static {v2, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    return-void
.end method
