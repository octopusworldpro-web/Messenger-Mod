.class public final Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedTextOnReply$1$2"
    f = "MuseServerPreview.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast p4, LX/4I3;

    new-instance v1, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;

    invoke-direct {v1, p4}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;-><init>(LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;->L$0:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;->J$0:J

    iput-boolean v0, v1, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;->Z$0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;->L$0:Ljava/lang/Object;

    check-cast v7, LX/5BM;

    iget-wide v5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;->J$0:J

    iget-boolean v4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;->Z$0:Z

    iget v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    iget-wide v2, v7, LX/5BM;->A01:J

    cmp-long v1, v2, v5

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v7, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
