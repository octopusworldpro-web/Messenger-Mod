.class public abstract LX/LMB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    const v0, 0x4022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/16 v0, 0x50

    invoke-virtual {v2, p1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    const v0, 0x8198

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4js;

    invoke-virtual {v0, p0}, LX/4js;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
