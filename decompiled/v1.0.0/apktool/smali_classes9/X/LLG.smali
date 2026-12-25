.class public abstract LX/LLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1pt;
    .locals 2

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x1010412000038e6L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A4g:LX/1pt;

    return-object v0

    :cond_0
    sget-object v0, LX/1pt;->A4h:LX/1pt;

    return-object v0
.end method
