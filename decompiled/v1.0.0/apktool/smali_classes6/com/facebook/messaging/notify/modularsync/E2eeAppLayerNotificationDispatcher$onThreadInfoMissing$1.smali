.class public final Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1"
    f = "E2eeAppLayerNotificationDispatcher.kt"
    l = {
        0x2ed
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attempt:I

.field public final synthetic $callback:LX/4aF;

.field public final synthetic $delayMs:J

.field public final synthetic $payloadOfflineThreadingId:Ljava/lang/String;

.field public final synthetic $threadFbid:J

.field public final synthetic $threadJid:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/4aF;IJJ)V
    .locals 1

    iput-wide p7, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$delayMs:J

    iput-object p1, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iput-wide p9, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$threadFbid:J

    iput-object p2, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$threadJid:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    iput p6, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$attempt:I

    iput-object p5, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$callback:LX/4aF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-wide v7, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$delayMs:J

    iget-object v1, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-wide v9, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$threadFbid:J

    iget-object v2, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$threadJid:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    iget v6, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$attempt:I

    iget-object v5, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$callback:LX/4aF;

    new-instance v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;-><init>(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/4aF;IJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-wide v0, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$delayMs:J

    iput v2, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->label:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-wide v7, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$threadFbid:J

    iget-object v3, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$threadJid:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$attempt:I

    add-int/lit8 v6, v0, 0x1

    iget-object v5, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$callback:LX/4aF;

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A04(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DFo;Ljava/lang/String;Ljava/lang/String;LX/4aF;IJ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-wide v8, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$threadFbid:J

    iget v7, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$attempt:I

    const-string v4, "Thread info retry failed for FBID: "

    const-string v5, " (attempt="

    const-string v6, ")"

    invoke-static/range {v4 .. v9}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eeAppLayerNotificationDispatcher"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-wide v2, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$threadFbid:J

    iget-object v4, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    iget v1, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$attempt:I

    const-string v0, "retry_error_at_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v2, v3}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A06(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_0
    move-exception v5

    iget-object v4, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-wide v2, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$threadFbid:J

    iget-object v1, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$onThreadInfoMissing$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    const-string v0, "retry_cancelled"

    invoke-static {v4, v1, v0, v2, v3}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A06(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;J)V

    throw v5
.end method
