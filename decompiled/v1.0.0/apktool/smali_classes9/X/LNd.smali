.class public abstract LX/LNd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p0, p3, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-class v0, LX/L8f;

    invoke-virtual {p4, v0}, LX/1tz;->A05(Ljava/lang/Class;)V

    const/16 v0, 0x48

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const v1, 0x1001e

    const/16 v0, 0x1b

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    invoke-static {p0, p2, v0}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2R:Z

    if-ne v0, v3, :cond_3

    return v2

    :cond_3
    return v3
.end method
