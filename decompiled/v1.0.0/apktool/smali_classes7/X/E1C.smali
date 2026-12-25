.class public final LX/E1C;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public A01:LX/FVR;

.field public A02:Ljava/lang/String;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# direct methods
.method public static final A00(LX/E1C;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, LX/E1C;->A03:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYN;

    iget-boolean v0, v1, LX/OYN;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/OYN;->A06:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 12

    iget-object v1, p0, LX/E1C;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYN;

    iget-boolean v0, v0, LX/OYN;->A06:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const-string v6, ""

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v2, LX/OYN;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v1, v3, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public onCleared()V
    .locals 11

    iget-object v0, p0, LX/E1C;->A03:LX/BqS;

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v1, LX/OYN;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    invoke-direct/range {v1 .. v10}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
