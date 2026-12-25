.class public abstract LX/LPz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v4

    const/16 v3, 0x42ab

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v5}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v4, p0, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    :try_start_0
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return v5
.end method
