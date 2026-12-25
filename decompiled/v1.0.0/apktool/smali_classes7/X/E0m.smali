.class public final LX/E0m;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;

.field public A04:LX/3F6;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/E0m;->A04:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/E0m;->A02:LX/BqS;

    sget-object v0, LX/Fym;->A00:LX/Fym;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/GSl;

    invoke-direct {v0, p0, v2, v1}, LX/GSl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E0m;->A04:LX/3F6;

    return-void
.end method
