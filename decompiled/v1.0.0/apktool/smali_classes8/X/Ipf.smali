.class public final LX/Ipf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:Ljava/lang/String;


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "sequence_id"

    invoke-static {p1, v0}, LX/J9v;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sync_token"

    invoke-static {p1, v0}, LX/J9v;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_get_threads_time_client_ms"

    invoke-static {p1, v0}, LX/J9v;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_threads_table_out_of_date"

    invoke-static {p1, v0}, LX/J9v;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "ShouldCacheThreadsDB"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V

    sget-object v0, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper;->A02:Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/database/threads/switchaccountcacher/ThreadsDbCacherCryptoHelper$Companion;->clearThreadsDbCacherKey(Ljava/lang/String;)V

    iget-object v2, p0, LX/Ipf;->A06:Ljava/lang/String;

    const-string v1, "-"

    const-string v0, ".enc"

    invoke-static {v2, v1, p1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method
