.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1"
    f = "MessengerMsysDbNetworkFetcher.kt"
    l = {
        0x675
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fetchAttempt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $requestId:Ljava/lang/Integer;

.field public final synthetic $threadId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->$threadId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->$fetchAttempt:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->$requestId:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->$threadId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->$fetchAttempt:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->$requestId:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v7, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->$threadId:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->$fetchAttempt:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->$requestId:Ljava/lang/Integer;

    iput v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$loadThread$3$refetchThread$1;->label:I

    sget-object v0, LX/5Nu;->A00:LX/5Nu;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00663ff6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p1

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0A(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    return-object v0
.end method
