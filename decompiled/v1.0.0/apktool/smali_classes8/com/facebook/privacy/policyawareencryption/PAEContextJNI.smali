.class public final Lcom/facebook/privacy/policyawareencryption/PAEContextJNI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "policyawareencryption"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, Lcom/facebook/privacy/policyawareencryption/PAEContextJNI;->initHybrid0()Lcom/facebook/jni/HybridData;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, Lcom/facebook/privacy/policyawareencryption/PAEContextJNI;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/privacy/policyawareencryption/PAEContextJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native getPLEMetadata()Ljava/util/List;
.end method

.method public static final native initHybrid0()Lcom/facebook/jni/HybridData;
.end method

.method public static final native initReceiverContext(Lcom/facebook/privacy/policyawareencryption/PAEContextJNI;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end method

.method public static final native initSenderContext(Lcom/facebook/privacy/policyawareencryption/PAEContextJNI;Ljava/util/List;Ljava/util/List;)V
.end method


# virtual methods
.method public final native seal(Ljava/util/List;)Ljava/util/List;
.end method

.method public final native unseal(Ljava/util/List;)Ljava/util/List;
.end method
