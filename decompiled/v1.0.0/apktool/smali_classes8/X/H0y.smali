.class public final LX/H0y;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalNotificationPrefsSyncUtil$synchronizeAfterServerChange$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6Sc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6Sc;)V
    .locals 2

    const-class v1, LX/6Sc;

    iput-object p2, p0, LX/H0y;->A01:LX/6Sc;

    iput-object p1, p0, LX/H0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "synchronizeAfterServerChange"

    invoke-direct {p0, v1, v0}, LX/3Ed;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v5, p0, LX/H0y;->A01:LX/6Sc;

    iget-object v6, v5, LX/6Sc;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1ES;->A3F:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v2

    sget-object v0, LX/1ES;->A4Y:LX/1Aa;

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/6Sc;->A00:Landroid/content/Context;

    const-class v2, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;

    invoke-static {v3, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "NotificationsPrefsService.SYNC_GLOBAL_FROM_SERVER"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v1, v2}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
