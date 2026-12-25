.class public final LX/E0j;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A01:LX/BqS;

.field public A02:LX/Dvv;

.field public A03:LX/3F6;


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v0, p0, LX/E0j;->A03:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/E0j;->A01:LX/BqS;

    :cond_1
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/FMZ;

    iget-boolean v5, v0, LX/FMZ;->A02:Z

    xor-int/lit8 v4, v5, 0x1

    const/4 v3, 0x0

    iget-object v2, v0, LX/FMZ;->A00:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/FMZ;

    invoke-direct {v0, v2, v4, v1, v5}, LX/FMZ;-><init>(Ljava/util/List;ZZZ)V

    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v3, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E0j;->A03:LX/3F6;

    return-void
.end method
