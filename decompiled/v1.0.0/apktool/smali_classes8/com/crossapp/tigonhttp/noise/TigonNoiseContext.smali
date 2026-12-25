.class public final Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final managerHolder:Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-direct {p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->createManagerHolderHybridDataNative()Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-direct {v0, v1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->managerHolder:Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/jni/HybridData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method private final native closeNative()V
.end method

.method private final native createManagerHolderHybridDataNative()Lcom/facebook/jni/HybridData;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native isClosedNative()Z
.end method

.method private final native routeTokenNative()J
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->closeNative()V

    :cond_0
    return-void
.end method

.method public final isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->isClosedNative()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final registerConnectionDemandListener(Lcom/crossapp/tigonhttp/noise/NoiseConnectionDemandListener;)J
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->managerHolder:Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-virtual {v0, p1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->tryRegisterConnectionDemandListener$fbandroid_java_com_crossapp_tigonhttp_noise_tigon_noise_context(Lcom/crossapp/tigonhttp/noise/NoiseConnectionDemandListener;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final rejectConnectionDemand(JLX/gWv;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->managerHolder:Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->rejectConnectionDemand(JLX/gWv;)V

    return-void
.end method

.method public final routeToken()J
    .locals 2

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->routeTokenNative()J

    move-result-wide v0

    return-wide v0
.end method

.method public final unregisterConnectionDemandListener(J)V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->managerHolder:Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;

    invoke-virtual {v0, p1, p2}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->unregisterConnectionDemandListener(J)V

    return-void
.end method
