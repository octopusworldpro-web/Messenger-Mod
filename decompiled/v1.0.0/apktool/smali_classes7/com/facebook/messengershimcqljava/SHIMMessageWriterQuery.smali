.class public final Lcom/facebook/messengershimcqljava/SHIMMessageWriterQuery;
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

.method public static final native nativeSHIMIssueE2EEMultiModalSummonGenAI(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
.end method

.method public static final native nativeSHIMIssueE2EESummonGenAI(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
.end method

.method public static final native nativeSHIMRestoreMessagesBefore(JJJZLjava/lang/Long;Ljava/lang/String;I)V
.end method

.method public static final native nativeSHIMUnpinDeletedMessage(JJLjava/lang/String;)V
.end method

.method public static final native nativeSHIMUnsendGenAIMessage(JJLjava/lang/String;J)V
.end method
