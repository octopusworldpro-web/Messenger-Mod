.class public final Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedTextOnReply$1"
    f = "MuseServerPreview.kt"
    l = {
        0xe3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fetchLatest:LX/j4H;

.field public final synthetic $kitTimesMs:LX/DsM;

.field public final synthetic $server:LX/DsM;

.field public final synthetic $sessionClosed:LX/DsM;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/j4H;LX/DsM;LX/DsM;LX/DsM;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$server:LX/DsM;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$kitTimesMs:LX/DsM;

    iput-object p5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$sessionClosed:LX/DsM;

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$fetchLatest:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$server:LX/DsM;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$kitTimesMs:LX/DsM;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$sessionClosed:LX/DsM;

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$fetchLatest:LX/j4H;

    new-instance v0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;-><init>(LX/4I3;LX/j4H;LX/DsM;LX/DsM;LX/DsM;)V

    iput-object p1, v0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$server:LX/DsM;

    const/4 v3, 0x0

    const/16 v0, 0x41

    new-instance v1, LX/Bs3;

    invoke-direct {v1, v0, v3}, LX/Bs3;-><init>(ILX/4I3;)V

    const/4 v0, 0x3

    new-instance v7, LX/52A;

    invoke-direct {v7, v2, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$kitTimesMs:LX/DsM;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$sessionClosed:LX/DsM;

    new-instance v0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$2;-><init>(LX/4I3;)V

    invoke-static {v0, v7, v2, v1}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$fetchLatest:LX/j4H;

    new-instance v0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;

    invoke-direct {v0, v3, v1, v9, v8}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1$3;-><init>(LX/4I3;LX/j4H;LX/2yF;LX/2yF;)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->$kitTimesMs:LX/DsM;

    new-instance v0, LX/Dn4;

    invoke-direct {v0, v3}, LX/Dn4;-><init>(LX/4I3;)V

    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedTextOnReply$1;->label:I

    invoke-static {p0, v0, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
