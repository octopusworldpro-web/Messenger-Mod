.class public final LX/MOj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MnB;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;)V
    .locals 0

    iput-object p1, p0, LX/MOj;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "MetaSubscriptionsDeepLinkLauncherActivity"

    const-string v0, "Failed to launch meta_subscriptions screen"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/MOj;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    new-instance v0, LX/MQw;

    invoke-direct {v0, v1}, LX/MQw;-><init>(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fa9(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/MOj;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    new-instance v0, LX/MSc;

    invoke-direct {v0, v1, p1}, LX/MSc;-><init>(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v1, p0, LX/MOj;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    new-instance v0, LX/MQx;

    invoke-direct {v0, v1}, LX/MQx;-><init>(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
