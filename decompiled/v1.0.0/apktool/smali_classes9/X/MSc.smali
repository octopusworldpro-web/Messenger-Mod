.class public final LX/MSc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaSubscriptionsDeepLinkLauncherActivity$launchCallback$1$onResponse$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/MSc;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    iput-object p2, p0, LX/MSc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MSc;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    iget-object v1, v2, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->A08:Landroid/os/Handler;

    iget-object v0, v2, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/MSc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->finish()V

    :cond_2
    return-void
.end method
