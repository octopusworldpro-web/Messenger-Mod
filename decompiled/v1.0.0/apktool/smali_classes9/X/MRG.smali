.class public final LX/MRG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrUcfRootActionDeeplinkLauncherActivity$onActivityCreate$1$1$onFailure$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;)V
    .locals 0

    iput-object p1, p0, LX/MRG;->A00:Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MRG;->A00:Lcom/facebook/messaging/userconsentframework/deeplink/MsgrUcfRootActionDeeplinkLauncherActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
