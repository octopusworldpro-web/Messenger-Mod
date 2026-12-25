.class public final Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.reels.dal.MsysUnreadReelsLoader$startLoad$1$onCompletion$1"
    f = "MsysUnreadReelsLoader.kt"
    l = {
        0xb5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $isPogViewed:Z

.field public final synthetic $isUnreadReelsSettingDisabled:Z

.field public final synthetic $unreadReelsResult:LX/Kz7;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;


# direct methods
.method public constructor <init>(LX/Kz7;Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;LX/4I3;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->this$0:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    iput-object p1, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$unreadReelsResult:LX/Kz7;

    iput-boolean p4, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$isUnreadReelsSettingDisabled:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$isPogViewed:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v2, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->this$0:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    iget-object v1, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$unreadReelsResult:LX/Kz7;

    iget-boolean v4, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$isUnreadReelsSettingDisabled:Z

    iget-boolean v5, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$isPogViewed:Z

    new-instance v0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;-><init>(LX/Kz7;Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    iget-object v7, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$2:Ljava/lang/Object;

    check-cast v6, LX/Kz7;

    iget-object v2, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$4:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$5:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$6:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$7:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->L$8:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->I$0:I

    iput v3, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->label:I

    invoke-virtual {v2, v6, p0, v1}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A02(LX/Kz7;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->this$0:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    invoke-static {v0}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/26d;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201600002045cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$unreadReelsResult:LX/Kz7;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->this$0:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    iget-object v6, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$unreadReelsResult:LX/Kz7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_0

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->this$0:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    invoke-static {v0}, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00(Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;)LX/26d;

    move-result-object v0

    invoke-virtual {v0}, LX/26d;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->this$0:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    iget-object v3, v0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A05:LX/3iz;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$isUnreadReelsSettingDisabled:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_1
    iget-boolean v1, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->$isPogViewed:Z

    new-instance v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/3iz;->A00(Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader$startLoad$1$onCompletion$1;->this$0:Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;

    iget-object v3, v0, Lcom/facebook/messaging/reels/dal/MsysUnreadReelsLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/LPK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
