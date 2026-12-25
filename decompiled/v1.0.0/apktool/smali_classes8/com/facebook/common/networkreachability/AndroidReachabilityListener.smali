.class public abstract Lcom/facebook/common/networkreachability/AndroidReachabilityListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final networkStateInfo:Lcom/facebook/common/networkreachability/NetworkStateInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "android-reachability-announcer"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method private final native initHybrid(Lcom/facebook/common/networkreachability/NetworkStateInfo;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native networkStateChanged(II)V
.end method
