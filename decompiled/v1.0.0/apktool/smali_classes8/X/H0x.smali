.class public final LX/H0x;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalNotificationPrefsSyncUtil$synchronizeAfterPageClientNotificationDotSettingChange$1"


# instance fields
.field public final synthetic A00:LX/6Sc;


# direct methods
.method public constructor <init>(LX/6Sc;)V
    .locals 2

    const-class v1, LX/6Sc;

    iput-object p1, p0, LX/H0x;->A00:LX/6Sc;

    const-string v0, "synchronizeAfterPageClientNotificationDotSettingChange"

    invoke-direct {p0, v1, v0}, LX/3Ed;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/H0x;->A00:LX/6Sc;

    iget-object v3, v0, LX/6Sc;->A00:Landroid/content/Context;

    const-class v2, Lcom/facebook/messaging/prefs/notifications/NotificationPrefsSyncService;

    invoke-static {v3, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "NotificationsPrefsService.ACTION_SYNC_GLOBAL_FROM_PAGE_CLIENT_FOR_NOTIF_DOT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v1, v2}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method
