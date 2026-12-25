.class public abstract LX/LNT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1411a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const/16 v5, 0x42ce

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Bi;->A02:LX/1Bi;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A07:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p1, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KG1;

    invoke-virtual {v0, p0, p1}, LX/KG1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A23:Z

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A23:Z

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043200033a9eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v3

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    return v4
.end method
