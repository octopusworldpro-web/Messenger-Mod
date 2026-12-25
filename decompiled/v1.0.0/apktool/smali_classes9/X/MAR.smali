.class public final LX/MAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/LKp;

.field public final synthetic A02:LX/Lrb;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LKp;LX/Lrb;)V
    .locals 0

    iput-object p2, p0, LX/MAR;->A01:LX/LKp;

    iput-object p3, p0, LX/MAR;->A02:LX/Lrb;

    iput-object p1, p0, LX/MAR;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v1

    iget-object v0, p0, LX/MAR;->A01:LX/LKp;

    iget-boolean v0, v0, LX/LKp;->A02:Z

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v5, p0, LX/MAR;->A02:LX/Lrb;

    iget-object v1, v5, LX/Lrb;->A0F:LX/9YR;

    iget-object v0, p0, LX/MAR;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9YR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v5, LX/Lrb;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, LX/Lrb;->A00:Landroid/app/Application;

    iget-object v7, p0, LX/MAR;->A01:LX/LKp;

    iget-object v0, v7, LX/LKp;->A00:LX/Li0;

    iget-wide v2, v0, LX/Li0;->A00:J

    iget-boolean v9, v7, LX/LKp;->A02:Z

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaM;

    const/4 v0, 0x3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "status_user_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "status_restrict_operation"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "status_in_progress"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "status_success"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v4, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    if-eqz v6, :cond_3

    iget-boolean v4, v7, LX/LKp;->A02:Z

    iget-object v6, v7, LX/LKp;->A00:LX/Li0;

    iget-object v2, v6, LX/Li0;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/LKp;->A01:Ljava/lang/ref/WeakReference;

    const v1, 0x7f1455ae

    if-eqz v4, :cond_2

    const v1, 0x7f1455ab

    :cond_2
    iget-object v0, v5, LX/Lrb;->A0D:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/Lrb;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MTl;

    invoke-direct {v0, v5, v2, v3}, LX/MTl;-><init>(LX/Lrb;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    const/16 v0, 0x27

    new-instance v3, LX/VQ6;

    invoke-direct {v3, v6, v5, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/MZc;

    invoke-direct {v2, v6, v5, v0}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/MZc;

    invoke-direct {v1, v6, v5, v0}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/Li0;->A07:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_6

    invoke-virtual {v3}, LX/VQ6;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/Lrb;->A02(LX/Lrb;)V

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/Lrb;->A0A:LX/13Y;

    :goto_1
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v3, v5, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ak;->A0K(Lcom/facebook/auth/usersession/FbUserSession;JS)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, LX/Lrb;->A0B:LX/13Y;

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v2}, LX/MZc;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/MZc;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
