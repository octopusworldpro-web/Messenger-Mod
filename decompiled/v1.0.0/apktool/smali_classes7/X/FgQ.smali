.class public final LX/FgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gk4;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public Eay(Z)Z
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    if-eqz p1, :cond_0

    const-wide v0, 0x810ad6000048a6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ad6000048a6L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
