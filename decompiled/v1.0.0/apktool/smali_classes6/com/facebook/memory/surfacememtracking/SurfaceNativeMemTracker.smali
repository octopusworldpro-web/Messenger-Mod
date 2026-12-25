.class public abstract Lcom/facebook/memory/surfacememtracking/SurfaceNativeMemTracker;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "surfacenativemem"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method private native getAccumulatedAndMaxSizeAndMaybeStopTrackingSurface(IZLjava/lang/Object;)V
.end method

.method private native getAllocatorLibrary()I
.end method

.method public static native initHybrid(III)Lcom/facebook/jni/HybridData;
.end method

.method private native setCurrentSurface(I)I
.end method

.method private native startTracking()V
.end method

.method private native stopCurrentTag()J
.end method

.method private native stopTracking()V
.end method


# virtual methods
.method public native getMapStats(Ljava/lang/Object;)V
.end method
