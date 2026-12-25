.class public final LX/MbA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $androidThreadUtil$delegate:LX/13Y;

.field public final synthetic $bizRtcThreadUtil:LX/9II;

.field public final synthetic $message:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic $otherUserId:J

.field public final synthetic $pageId:Ljava/lang/String;

.field public final synthetic $rtcLauncher$delegate:LX/13Y;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:LX/Lhj;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/13Y;LX/13Y;LX/9II;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lhj;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p7, p0, LX/MbA;->this$0:LX/Lhj;

    iput-object p8, p0, LX/MbA;->$pageId:Ljava/lang/String;

    iput-object p9, p0, LX/MbA;->$userId:Ljava/lang/String;

    iput-object p1, p0, LX/MbA;->$view:Landroid/view/View;

    iput-object p4, p0, LX/MbA;->$bizRtcThreadUtil:LX/9II;

    iput-object p6, p0, LX/MbA;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p10, p0, LX/MbA;->$otherUserId:J

    iput-object p5, p0, LX/MbA;->$message:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/MbA;->$androidThreadUtil$delegate:LX/13Y;

    iput-object p3, p0, LX/MbA;->$rtcLauncher$delegate:LX/13Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/MbA;->this$0:LX/Lhj;

    iget-object v5, p0, LX/MbA;->$pageId:Ljava/lang/String;

    iget-object v4, p0, LX/MbA;->$userId:Ljava/lang/String;

    invoke-virtual {v1}, LX/Lhj;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/Lhj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x798

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "is_video_call"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_info"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "AbstractRtcCtaHandler"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v7, p0, LX/MbA;->this$0:LX/Lhj;

    iget-object v4, v7, LX/Lhj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MbA;->$androidThreadUtil$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MbA;->$rtcLauncher$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/74j;

    iget-object v3, p0, LX/MbA;->$view:Landroid/view/View;

    iget-object v6, p0, LX/MbA;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, p0, LX/MbA;->$otherUserId:J

    iget-object v5, p0, LX/MbA;->$message:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v6, :cond_1

    new-instance v2, LX/MVD;

    invoke-direct/range {v2 .. v10}, LX/MVD;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lhj;LX/74j;J)V

    invoke-virtual {v1, v2}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
