.class public Lcom/facebook/push/registration/FacebookPushServerRegistrar$LocalBroadcastReceiver;
.super LX/3E0;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/JSV;

    invoke-direct {v1}, LX/JSV;-><init>()V

    const-string v0, "com.facebook.push.registration.ACTION_ALARM"

    invoke-direct {p0, v1, v0}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    return-void
.end method
