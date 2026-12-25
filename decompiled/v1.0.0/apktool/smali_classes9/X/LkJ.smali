.class public abstract LX/LkJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)V
    .locals 3

    invoke-static {p1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "restrict/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "restrict_nux_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, p0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/user/model/User;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "restrict/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "restrict_nux_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, p0}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
