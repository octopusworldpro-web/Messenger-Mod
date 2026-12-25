.class public abstract Lcom/facebook/spherical/photo/metadata/parser/NativeSphericalProcessing;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "fbsphericalprocessing"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static native initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native nativeTryDeriveSphericalMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/facebook/spherical/photo/metadata/parser/NativeSphericalPhotoMetadata;)Z
.end method

.method public native nativeTryDeriveSphericalMetadataWithFov(IIIDLcom/facebook/spherical/photo/metadata/parser/NativeSphericalPhotoMetadata;)Z
.end method
