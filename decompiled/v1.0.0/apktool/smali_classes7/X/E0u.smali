.class public final LX/E0u;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;


# direct methods
.method public static final A00(LX/E0u;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v3, p0, LX/E0u;->A02:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMz;

    iget-boolean v0, v0, LX/FMz;->A02:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FMz;

    const/4 v2, 0x0

    iget-object v6, v0, LX/FMz;->A01:Ljava/util/List;

    iget-object v5, v0, LX/FMz;->A00:LX/EVb;

    iget-boolean v8, v0, LX/FMz;->A03:Z

    const/4 v7, 0x1

    const/4 v9, 0x0

    new-instance v4, LX/FMz;

    invoke-direct/range {v4 .. v9}, LX/FMz;-><init>(LX/EVb;Ljava/util/List;ZZZ)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p1, p0, v2, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
