.class public final LX/E1J;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/F8Z;

.field public A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;

.field public A07:Z


# direct methods
.method public static final A00(LX/F7C;)LX/F7C;
    .locals 9

    iget-boolean v0, p0, LX/F7C;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/F7C;->A03:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v7, p0, LX/F7C;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/F7C;->A03:LX/j43;

    iget-boolean v5, p0, LX/F7C;->A04:Z

    iget-object v4, p0, LX/F7C;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/F7C;->A05:Z

    iget-object v2, p0, LX/F7C;->A00:LX/EJq;

    iget-boolean v0, p0, LX/F7C;->A06:Z

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/F7C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/F7C;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/F7C;->A03:LX/j43;

    iput-boolean v5, v1, LX/F7C;->A04:Z

    iput-object v4, v1, LX/F7C;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/F7C;->A05:Z

    iput-object v2, v1, LX/F7C;->A00:LX/EJq;

    iput-boolean v0, v1, LX/F7C;->A06:Z

    iput-boolean v8, v1, LX/F7C;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/E1J;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/E1J;->A01:LX/F8Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/F8Z;->A01()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/GSq;

    invoke-direct {v0, p1, p0, v2, v1}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
