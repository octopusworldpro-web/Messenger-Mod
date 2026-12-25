.class public final LX/J81;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1000d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J81;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J81;->A03:LX/13Y;

    const/16 v0, 0x422f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J81;->A04:LX/13Y;

    const v0, 0x800a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J81;->A05:LX/13Y;

    const v0, 0x1c224

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J81;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J81;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/J81;)Ljava/lang/String;
    .locals 10

    const-string v5, "PushNotifId"

    const-string v3, "ADMServiceHelper"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    const-string v0, "Failed to convert Bundle to JSON for PushLite SDK"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, LX/J81;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4PG;

    const-string v5, "ADM"

    iget-object v0, v3, LX/4PG;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x8b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "source"

    const-string v6, "push_id"

    const-string v8, "exception"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "messaging_push_notif"

    const/16 v0, 0x492

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "{}"

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "registration_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/J81;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8cK;

    const/4 v7, 0x0

    iget-object v4, v5, LX/8cK;->A05:LX/1i0;

    invoke-virtual {v4}, LX/1i0;->A03()Ljava/lang/String;

    iget-object v2, v5, LX/8cK;->A02:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    sget-object v3, LX/1hy;->A02:LX/1hy;

    iget-object v0, v5, LX/8cK;->A03:LX/3Ec;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v2

    const-string v1, "SUCCESS"

    invoke-virtual {v4}, LX/1i0;->A00()I

    move-result v0

    invoke-virtual {v4, p1, v8, v0}, LX/1i0;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v2, p1, v1, v7}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/8cK;->A06:LX/7LQ;

    iget-object v0, v5, LX/8cK;->A04:LX/8CH;

    invoke-virtual {v1, p1, v0, v3}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    invoke-static {}, LX/38V;->A02()V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/8cK;->A00:LX/JmY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/JmY;->FI0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v5

    monitor-enter v5

    :try_start_1
    iput-object v7, v5, LX/8cK;->A00:LX/JmY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "registration_error_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/J81;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8cK;

    const/4 v5, 0x0

    iget-object v4, v6, LX/8cK;->A05:LX/1i0;

    invoke-virtual {v4}, LX/1i0;->A03()Ljava/lang/String;

    iget-object v3, v6, LX/8cK;->A02:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v1, LX/1hy;->A02:LX/1hy;

    iget-object v0, v6, LX/8cK;->A03:LX/3Ec;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    invoke-virtual {v4}, LX/1i0;->A05()V

    iget-object v0, v0, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    invoke-static {}, LX/38V;->A00()V

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/8cK;->A00:LX/JmY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/JmY;->FI0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v6

    monitor-enter v6

    :try_start_1
    iput-object v5, v6, LX/8cK;->A00:LX/JmY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
