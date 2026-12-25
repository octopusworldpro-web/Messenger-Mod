.class public final LX/JWW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendForegroundService$enqueueKeepAliveWork$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/JWW;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/JWW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4kb;->A00(Landroid/content/Context;)LX/4kb;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-class v0, Lcom/facebook/messaging/media/mediasendmonitor/service/MediaSendKeepAliveWorker;

    new-instance v1, LX/8Ox;

    invoke-direct {v1, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7YW;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/7YW;->A01()LX/7YX;

    move-result-object v1

    check-cast v1, LX/8Oy;

    const-string v0, "media_send_keep_alive"

    invoke-virtual {v3, v1, v2, v0}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to enqueue keep-alive work"

    const-string v0, "MediaSendForegroundService"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
