.class public final LX/F39;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Ei4;

.field public A02:LX/GmP;

.field public A03:LX/Gmz;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/F39;)V
    .locals 1

    iget-object v0, p0, LX/F39;->A03:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, v0, LX/E6y;->A0g:Z

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-object v2, p0, LX/F39;->A03:LX/Gmz;

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/Gmz;->GWg(I)V

    invoke-interface {v2}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/E6y;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/Gmz;->FEj(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/F39;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gmz;->AdS(ILjava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/F39;->A00(LX/F39;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
