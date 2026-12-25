.class public final LX/J8S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final connectionKeyFromUrlNative(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->connectionKeyFromUrlNative(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final createNative()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;->createNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method
