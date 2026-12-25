.class public final Lcom/facebook/messengershimcqljava/SHIMMessageTruncationStateQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerShimCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeSHIMMessageTruncationGetOutstandingRequestCount(J)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMMessageTruncationGetRecentTPQCount(JJ)Ljava/lang/Integer;
.end method

.method public static final native nativeSHIMMessageTruncationMarkCompleted(JJ)V
.end method

.method public static final native nativeSHIMMessageTruncationMarkDoNotRetry(JJ)V
.end method

.method public static final native nativeSHIMMessageTruncationResetAwaitingReplacements(J)V
.end method

.method public static final native nativeSHIMMessageTruncationSetInTruncationInProgress(JJLjava/lang/Long;Ljava/lang/Long;)V
.end method
