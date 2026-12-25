.class public abstract LX/KDR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "AiBotPluginImplementations"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_aibot_plugins_interfaces_intf_AiBotPluginSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KDQ;

    new-instance v0, LX/KDT;

    invoke-direct {v0, v1}, LX/KDT;-><init>(LX/KDQ;)V

    return-object v0
.end method
