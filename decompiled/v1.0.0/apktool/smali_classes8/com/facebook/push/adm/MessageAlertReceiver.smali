.class public final Lcom/facebook/push/adm/MessageAlertReceiver;
.super Lcom/amazon/device/messaging/ADMMessageReceiver;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Lcom/facebook/push/adm/MessageAlertReceiver;

    :try_start_0
    const-string v0, "com.amazon.device.messaging.ADMMessageHandlerJobBase"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/push/adm/MessageAlertReceiver;->A00:Z

    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ADMMessageHandlerJobBase is not available. Need to fall back to legacy implementation"

    invoke-static {v2, v0, v1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/facebook/push/adm/ADMBroadcastReceiver;

    invoke-direct {p0, v0}, Lcom/amazon/device/messaging/ADMMessageReceiver;-><init>(Ljava/lang/Class;)V

    sget-boolean v0, Lcom/facebook/push/adm/MessageAlertReceiver;->A00:Z

    if-eqz v0, :cond_0

    const-class v1, Lcom/facebook/push/adm/ADMBroadcastReceiverJobBase;

    const/16 v0, 0x221e

    invoke-virtual {p0, v1, v0}, Lcom/facebook/push/adm/MessageAlertReceiver;->registerJobServiceClass(Ljava/lang/Class;I)V

    :cond_0
    invoke-static {}, LX/38V;->A02()V

    return-void
.end method
