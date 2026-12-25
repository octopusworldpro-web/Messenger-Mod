.class public final LX/FfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlL;


# instance fields
.field public A00:LX/PTU;


# virtual methods
.method public ArJ()Z
    .locals 3

    iget-object v1, p0, LX/FfP;->A00:LX/PTU;

    instance-of v0, v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b02370288L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public C89()Ljava/lang/String;
    .locals 1

    const-string v0, "instant_nves_v2"

    return-object v0
.end method
