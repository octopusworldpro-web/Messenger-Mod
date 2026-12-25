.class public abstract LX/M0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# virtual methods
.method public A00()Landroidx/lifecycle/ViewModel;
    .locals 2

    const-string v1, "Must be implemented by subclass"

    new-instance v0, LX/0I1;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A01(LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-virtual {p0}, LX/M0B;->A00()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2

    invoke-virtual {p0}, LX/M0B;->A00()Landroidx/lifecycle/ViewModel;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type T of com.meta.hatch.common.mvvm.HatchViewModelFactory.create"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 2

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p2}, LX/M0B;->A01(LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string v0, "null cannot be cast to non-null type T of com.meta.hatch.common.mvvm.HatchViewModelFactory.create"

    .line 268435464
    .line 268435465
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-object v1
.end method
