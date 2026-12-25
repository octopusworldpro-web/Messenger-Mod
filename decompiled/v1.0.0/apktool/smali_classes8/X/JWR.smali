.class public final LX/JWR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaptivePortalNotificationManager$safeCancelWithRetry$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)V
    .locals 0

    iput-object p1, p0, LX/JWR;->A00:Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/JWR;->A00:Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;

    invoke-static {v1}, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A00(Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;)LX/6Qd;

    move-result-object v0

    invoke-virtual {v0}, LX/6Qd;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/captiveportal/CaptivePortalNotificationManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CaptivePortalNotificationManager"

    const-string v0, "Unable to safeCancelWithRetry"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
