.class public abstract Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TRACING_ENABLED:Z

.field public static final mainThreadHandler$delegate:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt$mainThreadHandler$2;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt$mainThreadHandler$2;

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt;->mainThreadHandler$delegate:LX/0T4;

    return-void
.end method

.method public static final synthetic access$postToMainThreadAsynchronously(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt;->postToMainThreadAsynchronously(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final getMainThreadHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt;->mainThreadHandler$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static final postToMainThreadAsynchronously(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutorKt;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static final traceSection(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
