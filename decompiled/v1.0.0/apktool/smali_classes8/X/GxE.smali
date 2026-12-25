.class public final LX/GxE;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/J0s;

.field public A04:LX/BqS;


# virtual methods
.method public final A00(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 10

    move-object v6, p0

    iget-object v5, p0, LX/GxE;->A04:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/J7u;

    const/4 v8, 0x0

    const/4 v3, 0x1

    iget-boolean v2, v0, LX/J7u;->A01:Z

    iget-boolean v1, v0, LX/J7u;->A03:Z

    iget-object v0, v0, LX/J7u;->A00:Ljava/util/List;

    invoke-static {v0, v3, v2, v1}, LX/J7u;->A00(Ljava/util/List;ZZZ)LX/J7u;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v4, LX/JdD;

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LX/JdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
