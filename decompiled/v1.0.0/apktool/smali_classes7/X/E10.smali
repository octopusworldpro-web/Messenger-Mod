.class public final LX/E10;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/3F1;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;

.field public A07:LX/Dvv;

.field public A08:LX/Dvv;

.field public A09:I

.field public A0A:LX/3F6;


# direct methods
.method public static final A00(LX/E10;)V
    .locals 6

    iget-object v0, p0, LX/E10;->A0A:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, p0, LX/E10;->A09:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/E10;->A09:I

    iget-object v2, p0, LX/E10;->A05:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v3, v0}, LX/FM5;->A00(LX/Gj8;Ljava/lang/Integer;Z)LX/FM5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, p0, LX/E10;->A04:LX/3F1;

    new-instance v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;

    invoke-direct {v0, p0, v5, v4}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;-><init>(LX/E10;LX/4I3;I)V

    invoke-static {v3, v1, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E10;->A0A:LX/3F6;

    return-void
.end method
