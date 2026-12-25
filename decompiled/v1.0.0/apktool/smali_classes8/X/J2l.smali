.class public abstract LX/J2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0nX;

.field public A02:LX/7DQ;

.field public A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A04:LX/Jn7;

.field public A05:LX/JnC;

.field public A06:LX/J77;

.field public A07:Ljava/util/Set;

.field public A08:LX/0cF;


# direct methods
.method public static A01(LX/J2l;)V
    .locals 4

    iget-object v1, p0, LX/J2l;->A07:Ljava/util/Set;

    invoke-virtual {p0}, LX/J2l;->A03()LX/IiH;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/J2l;->A00:I

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_1

    iget-object v0, p0, LX/J2l;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/J90;->A00:LX/1Aa;

    iget-object v0, p0, LX/J2l;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {p0}, LX/J2l;->A03()LX/IiH;

    move-result-object v0

    iget-object v0, v0, LX/IiH;->apiString:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget v0, p0, LX/J2l;->A00:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_1
    instance-of v0, p0, LX/IeA;

    if-eqz v0, :cond_2

    check-cast p0, LX/IeA;

    iget v0, p0, LX/IeA;->A00:I

    if-eq v0, v3, :cond_2

    iget-object v0, p0, LX/IeA;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A2o:LX/1Aa;

    iget-object v0, p0, LX/IeA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget v0, p0, LX/IeA;->A00:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/J2r;Ljava/lang/String;IJ)LX/J7N;
    .locals 5

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    instance-of v4, p0, LX/IeA;

    if-nez v4, :cond_0

    invoke-virtual {p0}, LX/J2l;->A03()LX/IiH;

    move-result-object v0

    iget-object v1, v0, LX/IiH;->apiString:Ljava/lang/String;

    const-string v0, "queue_type"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "initial_titan_sequence_id"

    invoke-virtual {v2, v0, p5, p6}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iget-object v0, p0, LX/J2l;->A05:LX/JnC;

    invoke-interface {v0, p1}, LX/JnC;->BhR(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    const-string v0, "delta_batch_size"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    iget-object v0, p0, LX/J2l;->A06:LX/J77;

    invoke-virtual {v0, p1}, LX/J77;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/2L7;

    move-result-object v1

    const-string v0, "device_params"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p3}, LX/J2l;->A04(LX/2L7;Ljava/lang/String;)V

    if-gtz p4, :cond_1

    iget-object v3, p0, LX/J2l;->A01:LX/0nX;

    const-string v0, "api_version: "

    invoke-static {v0, p4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sync"

    invoke-static {v0, v1}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0nX;->Gd5(LX/05x;)V

    :cond_1
    const-string v0, "sync_api_version"

    invoke-virtual {v2, v0, p4}, LX/2L7;->A0q(Ljava/lang/String;I)V

    move-object v3, p0

    if-eqz v4, :cond_2

    check-cast v3, LX/IeA;

    invoke-static {p1, v3}, LX/IeA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/IeA;)LX/2L7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v3, LX/IeA;->A00:I

    const-string v0, "queue_params"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/J2l;->A04:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v3

    :try_start_0
    const-string v1, "/messenger_sync_create_queue"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0C(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {p2, v3, v1, v0}, LX/9sY;->A00(LX/J2r;LX/9sY;Ljava/lang/String;[B)LX/J7N;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    iget-object v0, v3, LX/9sY;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/J7N;->A00(Ljava/lang/Exception;J)LX/J7N;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/J7N;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/J2l;->A01(LX/J2l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {v3}, LX/9sY;->A05()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/9sY;->A05()V

    throw v0
.end method

.method public A03()LX/IiH;
    .locals 1

    instance-of v0, p0, LX/Ie9;

    if-eqz v0, :cond_0

    sget-object v0, LX/IiH;->A02:LX/IiH;

    return-object v0

    :cond_0
    sget-object v0, LX/IiH;->A01:LX/IiH;

    return-object v0
.end method

.method public A04(LX/2L7;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "entity_fbid"

    invoke-virtual {p1, v0, v1, v2}, LX/2L7;->A0r(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/J2l;->A01:LX/0nX;

    const-string v0, "Invalid entity_fbid: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sync"

    invoke-static {v0, v1}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void

    :cond_0
    return-void
.end method
