.class public final LX/H15;
.super LX/PlS;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const v0, 0x1c3a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    const v0, 0xc187

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/H15;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 9

    check-cast p3, LX/J6b;

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {p1, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, LX/H15;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "com.facebook.ixttriggers.events.ENROLLMENT_CLEARED_EVENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p3, LX/J6b;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hF;

    invoke-static {v2}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/4hF;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/J6m;

    move-result-object v0

    iget-object v0, v0, LX/J6m;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/4hF;->A0O(LX/4hF;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p3, LX/J6b;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5Xo;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v7, LX/6Ge;

    invoke-static/range {v3 .. v8}, LX/5Xo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Xo;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    :try_start_3
    iget-object v0, p3, LX/J6b;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    sget-object v1, LX/J6b;->A03:Ljava/lang/String;

    const-string v0, "Failed to start blocked triggers"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p3, LX/J6b;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    invoke-virtual {v0, v4}, LX/4hF;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)V

    throw v1

    :cond_1
    :goto_3
    iget-object v0, p3, LX/J6b;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    invoke-virtual {v0, v4}, LX/4hF;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void
.end method
