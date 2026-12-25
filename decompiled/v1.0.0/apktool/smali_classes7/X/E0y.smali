.class public final LX/E0y;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public A01:LX/BqS;

.field public A02:LX/Dvv;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/E0y;Z)V
    .locals 2

    iget-boolean v1, p0, LX/E0y;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/E0y;->A05:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/E0y;->A04:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
