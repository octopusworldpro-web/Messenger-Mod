.class public final Lcom/facebook/messengershimcqljava/SHIMThreadsGetThreadKeyQuery;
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

.method public static final native nativeSHIMThreadsGetACTThreadIDFromPk(JJ)Ljava/lang/String;
.end method

.method public static final native nativeSHIMThreadsGetClientThreadPkAndJidFromFbid(JJ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMThreadsGetJIDFromPk(JJ)Ljava/lang/Long;
.end method

.method public static final native nativeSHIMThreadsGetThreadFBIDAuthorityLevelAndJidFromPk(JJ)[Ljava/lang/Object;
.end method

.method public static final native nativeSHIMThreadsGetThreadFBIDFromJid(JJ)Ljava/lang/Long;
.end method

.method public static final native nativeSHIMThreadsGetThreadFBIDFromPk(JJ)Ljava/lang/Long;
.end method

.method public static final native nativeSHIMThreadsGetThreadFBIDFromPkDeprecated(JJ)Ljava/lang/Long;
.end method

.method public static final native nativeSHIMThreadsInferPendingThreadPkFromThreadIdIfIndividualThread(JLjava/lang/String;)Ljava/lang/Long;
.end method
