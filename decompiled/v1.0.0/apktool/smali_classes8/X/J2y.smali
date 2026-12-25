.class public final LX/J2y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initHybrid(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->initHybrid(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method
