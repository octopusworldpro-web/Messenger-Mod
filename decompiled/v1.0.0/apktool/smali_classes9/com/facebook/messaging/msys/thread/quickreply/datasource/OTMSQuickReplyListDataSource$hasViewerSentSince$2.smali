.class public final Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource$hasViewerSentSince$2"
    f = "OTMSQuickReplyListDataSource.kt"
    l = {
        0x1ad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $timestampMs:J

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;J)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->this$0:Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p4, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->$timestampMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->this$0:Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->$timestampMs:J

    new-instance v0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->this$0:Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v11, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->$timestampMs:J

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->L$1:Ljava/lang/Object;

    iput-wide v11, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->J$0:J

    iput v3, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$hasViewerSentSince$2;->label:I

    invoke-static {p0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28N;

    iget-wide v9, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x29

    new-instance v4, LX/BwV;

    invoke-direct {v4, v3, v0}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v5

    const-string v0, "runTamClientDoesThreadHaveViewerSendSinceTimestamp"

    invoke-static {v4, v5, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x7

    new-instance v4, LX/MIF;

    invoke-direct/range {v4 .. v12}, LX/MIF;-><init>(LX/2ex;LX/28N;IIJJ)V

    invoke-static {v5, v1, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method
