.class public abstract LX/LOJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p0, p5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    iget-boolean v0, p4, Lcom/facebook/user/model/User;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {p4}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3, p4}, LX/KD9;->A1U(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v2

    :cond_2
    const v0, 0xc363

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    const v7, 0x1001e

    const-wide/16 v5, 0x0

    if-eqz p3, :cond_3

    iget-wide v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F:J

    cmp-long v4, v0, v5

    const/4 v5, 0x1

    if-gtz v4, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const/16 v0, 0x4c

    invoke-virtual {p5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_0

    :cond_5
    invoke-static {p0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x8302bf00060283L

    :goto_0
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/7Iq;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8102bf00251a22L    # 3.0280099058000404E-306

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8302bf00090284L

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p3, v0}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_8

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v3, :cond_9

    :cond_8
    if-eqz v5, :cond_0

    :cond_9
    return v3

    :catchall_0
    move-exception v0

    throw v0
.end method
