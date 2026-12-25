.class public final Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/J2x;


# instance fields
.field public final isNoOp:Z

.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J2x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;->Companion:LX/J2x;

    const-string v0, "tigon-noise-context-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;->isNoOp:Z

    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/jni/HybridData;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;-><init>(Lcom/facebook/jni/HybridData;Z)V

    return-void
.end method

.method public static final synthetic access$createNoOpNative()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;->createNoOpNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static final createNoOp()Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;
    .locals 3

    invoke-static {}, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;->createNoOpNative()Lcom/facebook/jni/HybridData;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;

    invoke-direct {v0, v2, v1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;-><init>(Lcom/facebook/jni/HybridData;Z)V

    return-object v0
.end method

.method public static final native createNoOpNative()Lcom/facebook/jni/HybridData;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final isNoOp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;->isNoOp:Z

    return v0
.end method
