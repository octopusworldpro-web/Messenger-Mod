.class public final LX/JXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaptivePortalNotificationManager$safeCancelAndNotifyWithRetry$1"


# instance fields
.field public final synthetic A00:Landroid/app/Notification;

.field public final synthetic A01:Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;


# direct methods
.method public constructor <init>(Landroid/app/Notification;Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)V
    .locals 0

    iput-object p2, p0, LX/JXe;->A01:Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;

    iput-object p1, p0, LX/JXe;->A00:Landroid/app/Notification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/JXe;->A01:Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;

    invoke-static {v1}, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A00(Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)LX/6Qd;

    move-result-object v0

    invoke-virtual {v0}, LX/6Qd;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A00(Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)LX/6Qd;

    move-result-object v1

    iget-object v0, p0, LX/JXe;->A00:Landroid/app/Notification;

    invoke-virtual {v1, v0}, LX/6Qd;->A00(Landroid/app/Notification;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CaptivePortalNotificationManager"

    const-string v0, "Unable to safeCancelAndNotifyWithRetry"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
