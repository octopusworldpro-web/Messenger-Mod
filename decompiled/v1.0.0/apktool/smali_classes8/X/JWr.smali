.class public final LX/JWr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SecureMessageOverWANotificationListenableWorker$processPushPayload$4"


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/JWr;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JWr;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
