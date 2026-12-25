.class public final LX/JZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JoinRequestIntentHandler$getIntent$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/13X;

.field public final synthetic A02:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p1, p0, LX/JZE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/JZE;->A01:LX/13X;

    iput-object p3, p0, LX/JZE;->A02:Lcom/facebook/user/model/UserKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/JZE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    iget-object v0, p0, LX/JZE;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J7Z;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/JZE;->A02:Lcom/facebook/user/model/UserKey;

    monitor-enter v7

    :try_start_0
    iget-object v2, v7, LX/J7Z;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5R0;

    iget-object v5, v7, LX/J7Z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x2796

    invoke-virtual {v1, v5, v0, v4}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5R0;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v4}, LX/5R0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {v7, v8}, LX/J7Z;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :goto_0
    monitor-exit v7

    :cond_1
    return-void
.end method
