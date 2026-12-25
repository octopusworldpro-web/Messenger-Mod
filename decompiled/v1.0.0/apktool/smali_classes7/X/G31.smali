.class public final LX/G31;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$openWebLink$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/Fzs;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/Fzs;)V
    .locals 0

    iput-object p2, p0, LX/G31;->A01:LX/Fzs;

    iput-object p1, p0, LX/G31;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/G31;->A01:LX/Fzs;

    iget-object v1, v3, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/Fzs;->A0Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, v3, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    iget-object v5, v3, LX/Fzs;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/G31;->A00:Landroid/net/Uri;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v7, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/5nP;->A0y:LX/5nP;

    invoke-virtual {v4, v6, v7, v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0M(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HatchWidgetActionHandler"

    const-string v0, "Host failed to open a web link; opening it externally"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const-string v2, "android.intent.action.VIEW"

    iget-object v1, p0, LX/G31;->A00:Landroid/net/Uri;

    iget-object v0, v3, LX/Fzs;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3mR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/Fzs;->A03(Landroid/content/Intent;LX/Fzs;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
