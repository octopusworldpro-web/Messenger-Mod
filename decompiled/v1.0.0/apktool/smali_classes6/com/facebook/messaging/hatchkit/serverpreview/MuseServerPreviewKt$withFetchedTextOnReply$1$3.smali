.class public final Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedTextOnReply$1$3"
    f = "MuseServerPreview.kt"
    l = {
        0xee,
        0xf6,
        0xf7,
        0xfb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fetchLatest:LX/j4H;

.field public final synthetic $fetched:LX/2yF;

.field public final synthetic $fetchedFor:LX/2yF;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/j4H;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetchedFor:LX/2yF;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetched:LX/2yF;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetchLatest:LX/j4H;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/4I3;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetchedFor:LX/2yF;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetched:LX/2yF;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetchLatest:LX/j4H;

    new-instance v1, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;

    invoke-direct {v1, p3, v0, v3, v2}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;-><init>(LX/4I3;LX/j4H;LX/2yF;LX/2yF;)V

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$0:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$1:Ljava/lang/Object;

    check-cast v1, LX/0M8;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->label:I

    const/4 v7, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v11, :cond_b

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_5

    if-eq v0, v7, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v10, LX/5BM;

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v10, :cond_3

    iget-object v1, v10, LX/5BM;->A04:Ljava/lang/String;

    :goto_0
    if-nez v6, :cond_a

    if-eqz v1, :cond_a

    iget-object v11, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetchedFor:LX/2yF;

    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/5BM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/5BM;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v11, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetched:LX/2yF;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_8

    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetched:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    iput-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$3:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$0:Z

    iput-boolean v6, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$1:Z

    iput v4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->label:I

    invoke-interface {v9, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_d

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-boolean v6, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$1:Z

    iget-boolean v5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$0:Z

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$3:Ljava/lang/Object;

    iget-object v10, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$2:Ljava/lang/Object;

    check-cast v10, LX/5BM;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetchLatest:LX/j4H;

    iput-object v9, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$3:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$0:Z

    iput-boolean v6, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$1:Z

    iput v3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->label:I

    invoke-interface {v0, v1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    return-object v8

    :cond_5
    iget-boolean v6, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$1:Z

    iget-boolean v5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$0:Z

    iget-object v10, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$2:Ljava/lang/Object;

    check-cast v10, LX/5BM;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/5BM;

    if-eqz p1, :cond_7

    iget-wide v3, p1, LX/5BM;->A01:J

    iget-wide v0, v10, LX/5BM;->A01:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_7

    iget-object v11, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetched:LX/2yF;

    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/5BM;

    if-eqz v0, :cond_9

    iget-wide v1, v0, LX/5BM;->A01:J

    :goto_3
    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iput-object p1, v11, LX/2yF;->element:Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetchedFor:LX/2yF;

    iput-object v10, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetched:LX/2yF;

    iget-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$3:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$0:Z

    iput-boolean v6, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$1:Z

    iput v7, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->label:I

    goto :goto_4

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetchedFor:LX/2yF;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->$fetched:LX/2yF;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->L$3:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$0:Z

    iput-boolean v6, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->Z$1:Z

    iput v11, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;->label:I

    :goto_4
    invoke-interface {v9, v2, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object v8
.end method
