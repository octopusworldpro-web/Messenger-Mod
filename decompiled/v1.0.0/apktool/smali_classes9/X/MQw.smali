.class public final LX/MQw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaSubscriptionsDeepLinkLauncherActivity$launchCallback$1$onFailure$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;)V
    .locals 0

    iput-object p1, p0, LX/MQw;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MQw;->A00:Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/nme/deeplink/MetaSubscriptionsDeepLinkLauncherActivity;->finish()V

    return-void
.end method
