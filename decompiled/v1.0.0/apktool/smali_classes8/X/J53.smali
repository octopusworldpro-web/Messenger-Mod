.class public final LX/J53;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->createNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method
