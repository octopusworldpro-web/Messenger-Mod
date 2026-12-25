.class public final LX/Mb5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $chatId:J

.field public final synthetic $communityId:J

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $joinEntrypoint:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public final synthetic $joinWithPresenter:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showJoinSheet:Z

.field public final synthetic this$0:LX/Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 1

    iput-object p4, p0, LX/Mb5;->this$0:LX/Lu5;

    iput-object p3, p0, LX/Mb5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Mb5;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/Mb5;->$fragmentManager:LX/0Wk;

    iput-object p5, p0, LX/Mb5;->$joinEntrypoint:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iput-wide p7, p0, LX/Mb5;->$communityId:J

    iput-wide p9, p0, LX/Mb5;->$chatId:J

    iput-boolean p11, p0, LX/Mb5;->$showJoinSheet:Z

    iput-object p6, p0, LX/Mb5;->$joinWithPresenter:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Mb5;->this$0:LX/Lu5;

    iget-object v2, p0, LX/Mb5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Mb5;->$context:Landroid/content/Context;

    iget-object v1, p0, LX/Mb5;->$fragmentManager:LX/0Wk;

    iget-object v4, p0, LX/Mb5;->$joinEntrypoint:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-wide v5, p0, LX/Mb5;->$communityId:J

    iget-wide v7, p0, LX/Mb5;->$chatId:J

    iget-boolean v9, p0, LX/Mb5;->$showJoinSheet:Z

    invoke-static/range {v0 .. v9}, LX/Lu5;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;JJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Mb5;->$joinWithPresenter:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_3

    iget-boolean v0, p0, LX/Mb5;->$showJoinSheet:Z

    if-nez v0, :cond_2

    const-string v0, "public_chat_unavailable"

    invoke-static {v0}, LX/Lu5;->A0L(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/Mb5;->this$0:LX/Lu5;

    iget-object v3, p0, LX/Mb5;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Mb5;->$context:Landroid/content/Context;

    iget-object v1, p0, LX/Mb5;->$fragmentManager:LX/0Wk;

    const v0, 0x7f144c2a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, LX/Lu5;->A07(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
