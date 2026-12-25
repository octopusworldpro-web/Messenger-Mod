.class public final LX/M0t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfL;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/AT1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/AT1;)V
    .locals 0

    iput-object p2, p0, LX/M0t;->A01:LX/AT1;

    iput-object p1, p0, LX/M0t;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/M0t;->A01:LX/AT1;

    iget-object v0, v3, LX/AT1;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/M0t;->A00:Landroid/app/Activity;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "JoinerTransparencyController"

    const-string v0, "Bloks action failed to launch, starting call anyway"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/AT1;->A03:LX/RIt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/RIt;->A00(Z)V

    :cond_0
    invoke-static {v3}, LX/AT1;->A01(LX/AT1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public FiO(LX/W2l;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/M0t;->A01:LX/AT1;

    iget-object v0, v4, LX/AT1;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LX/M0t;->A00:Landroid/app/Activity;

    if-ne v0, v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_0
    const-string v2, "Notice screen cannot show sheets, not starting call"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "JoinerTransparencyController"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/AT1;->A03:LX/RIt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/RIt;->A00(Z)V

    :cond_1
    invoke-static {v4}, LX/AT1;->A01(LX/AT1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v2, LX/VtH;->A02:LX/VtH;

    iget-object v0, v4, LX/AT1;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v3, p1, v1, v2, v0}, LX/Vt2;->A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method
