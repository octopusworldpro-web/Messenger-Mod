.class public final LX/LdC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LdC;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/LdC;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/KJS;->A00:LX/KJS;

    if-nez v0, :cond_1

    const-class v1, LX/KJS;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/KJS;->A00:LX/KJS;

    if-nez v0, :cond_0

    new-instance v0, LX/KJS;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/KJS;->A00:LX/KJS;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/KJS;->A00:LX/KJS;

    const-string v0, "messenger_link_open_thread"

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "domain"

    invoke-virtual {v1, v0, p1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_fbid"

    invoke-virtual {v1, v0, p2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v1, v0, p3}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vanity_name"

    invoke-virtual {v1, v0, p4}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_2
    return-void
.end method
