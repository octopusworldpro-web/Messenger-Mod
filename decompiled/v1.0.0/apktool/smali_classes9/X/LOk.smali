.class public abstract LX/LOk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6q5;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/6q5;->A0B:Ljava/lang/String;

    sget-object v0, LX/9tH;->A0G:LX/9tH;

    invoke-static {p0, v0}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/6q5;->A07:LX/6q9;

    if-eqz v1, :cond_1

    sget-object v0, LX/6q9;->A0O:LX/6q9;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6q9;->A0A:LX/6q9;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6002f437fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method
