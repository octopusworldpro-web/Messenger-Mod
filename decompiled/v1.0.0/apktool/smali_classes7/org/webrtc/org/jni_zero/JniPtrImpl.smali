.class public Lorg/webrtc/org/jni_zero/JniPtrImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/org/jni_zero/JniPtrInner;


# instance fields
.field public mNativePtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lorg/webrtc/org/jni_zero/JniPtrImpl;->mNativePtr:J

    return-void

    :cond_0
    const-string v0, "JNI Zero internal error: if the pointer is 0, it should be converted to null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public getNativePtr()J
    .locals 5

    iget-wide v3, p0, Lorg/webrtc/org/jni_zero/JniPtrImpl;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    const-string v0, "Trying to access an already-released JniPtr"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/org/jni_zero/JniPtrImpl;->mNativePtr:J

    return-void
.end method
