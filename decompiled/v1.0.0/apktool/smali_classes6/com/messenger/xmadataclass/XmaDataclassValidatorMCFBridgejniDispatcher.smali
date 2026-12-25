.class public Lcom/messenger/xmadataclass/XmaDataclassValidatorMCFBridgejniDispatcher;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "XmaDataclassValidatorMCFBridgejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native XMSGXmaDataclassValidatorCopyInvalidReasonForSenderCopyNative(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native XMSGXmaDataclassValidatorCopyInvalidReasonForSignedClientNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native XMSGXmaDataclassValidatorCopySenderCopyProjectionNative(Ljava/lang/String;I)Ljava/lang/String;
.end method
