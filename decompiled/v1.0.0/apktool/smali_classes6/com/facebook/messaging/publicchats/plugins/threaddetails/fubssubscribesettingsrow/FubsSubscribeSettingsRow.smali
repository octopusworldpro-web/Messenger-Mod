.class public final Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/Cvo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Cvo;->A01:LX/Cvo;

    sput-object v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A04:LX/Cvo;

    return-void
.end method

.method public static final A00(LX/Cvn;Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fubs_client_profilish_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "name"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {p2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_profilish_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A04:LX/Cvo;

    const-string v0, "entrypoint_surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
