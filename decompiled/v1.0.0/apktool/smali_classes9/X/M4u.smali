.class public final LX/M4u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/M4v;

.field public A03:LX/LEB;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Ljava/util/Map;

.field public A08:Z


# virtual methods
.method public F3Z(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/M4u;->A02:LX/M4v;

    invoke-virtual {v0, p1, p2}, LX/M4v;->F3Z(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public F3k(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/LTv;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/M4u;->A02:LX/M4v;

    invoke-virtual {v0, p1, p2, p3}, LX/M4v;->F3k(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/LTv;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public GIT(LX/Lh2;)V
    .locals 1

    iget-object v0, p0, LX/M4u;->A02:LX/M4v;

    iput-object p1, v0, LX/M4v;->A02:LX/Lh2;

    return-void
.end method
