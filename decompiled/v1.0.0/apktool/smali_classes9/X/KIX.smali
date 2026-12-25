.class public final LX/KIX;
.super LX/0JM;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Wk;

.field public A02:LX/LDX;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/KIX;)V
    .locals 2

    iget-boolean v0, p0, LX/KIX;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/KIX;->A01:LX/0Wk;

    iget-object v0, p0, LX/KIX;->A02:LX/LDX;

    iget-object v0, v0, LX/LDX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/KIX;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KIX;->A01(LX/KIX;)V

    return-void
.end method

.method public static final A01(LX/KIX;)V
    .locals 1

    iget-boolean v0, p0, LX/KIX;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/KIX;->A0E()V

    iget-object v0, p0, LX/KIX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0C(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/KIX;->A04:Z

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_0

    check-cast p1, LX/0B9;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-object v0, p0, LX/KIX;->A02:LX/LDX;

    iget-object v0, v0, LX/LDX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KIX;->A02:LX/LDX;

    iget-boolean v0, v0, LX/LDX;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method

.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    iget-object v0, p0, LX/KIX;->A02:LX/LDX;

    iget-object v0, v0, LX/LDX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/KIX;->A0E()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/KIX;->A01(LX/KIX;)V

    return-void
.end method

.method public final A0E()V
    .locals 2

    iget-boolean v0, p0, LX/KIX;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KIX;->A04:Z

    iget-object v1, p0, LX/KIX;->A02:LX/LDX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LDX;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/KIX;->A01:LX/0Wk;

    invoke-virtual {v0, p0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_0
    return-void
.end method
