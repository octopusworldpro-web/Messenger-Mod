.class public final Lcom/facebook/messengerftsactcqljava/MessengerFTSACTQueryMessagesQuery;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MessengerFTSACTCQLQueryJni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeMessengerFTSACTQueryMessages(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;IJZZILjava/util/List;Z)Lcom/facebook/msys/mci/JQLResultSet;
.end method

.method public static final native nativeMessengerFTSACTThreadIdFromClientThreadPK(JLjava/lang/Long;)Lcom/facebook/msys/mci/JQLResultSet;
.end method
