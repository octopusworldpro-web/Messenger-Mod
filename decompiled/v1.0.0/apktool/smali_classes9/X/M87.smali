.class public final LX/M87;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 5

    iget-object v0, p0, LX/M87;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MMW;

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/MMW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, p1}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/MMW;->A00:Landroid/content/Context;

    const/4 v1, 0x6

    new-instance v0, LX/Sgy;

    invoke-direct {v0, p0, p1, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v0}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v4, v2, p1}, LX/MMW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/MMW;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v2, p1}, LX/MMW;->A01(LX/MMW;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method
