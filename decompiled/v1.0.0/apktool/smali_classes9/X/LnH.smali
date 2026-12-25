.class public final LX/LnH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)LX/LnH;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/LnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LnH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/LnH;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p2, v1, LX/LnH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/L7u;LX/LnH;)V
    .locals 4

    iget-object v0, p1, LX/LnH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "thread_warnings_logs"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/LnH;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "other_user"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/KDD;->A13(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-static {v2, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    iget v1, p1, LX/LnH;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    sget-object v0, LX/L7i;->A08:LX/L7i;

    :goto_0
    invoke-static {v0, v2}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const-string v0, "event_name"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/L7i;->A04:LX/L7i;

    goto :goto_0

    :cond_2
    sget-object v0, LX/L7i;->A05:LX/L7i;

    goto :goto_0

    :cond_3
    sget-object v0, LX/L7i;->A01:LX/L7i;

    goto :goto_0

    :cond_4
    sget-object v0, LX/L7i;->A07:LX/L7i;

    goto :goto_0

    :cond_5
    sget-object v0, LX/L7i;->A03:LX/L7i;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p3;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L7u;->A0R:LX/L7u;

    :goto_0
    invoke-static {v0, p0}, LX/LnH;->A01(LX/L7u;LX/LnH;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/6p3;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L7u;->A0c:LX/L7u;

    goto :goto_0

    :cond_2
    sget-object v0, LX/6p3;->A03:LX/6p3;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/L7u;->A0M:LX/L7u;

    goto :goto_0
.end method
