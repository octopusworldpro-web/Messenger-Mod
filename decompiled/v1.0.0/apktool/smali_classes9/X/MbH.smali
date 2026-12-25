.class public final LX/MbH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $community:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public final synthetic $communityId:J

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $isCreationRedirect:Z

.field public final synthetic $joinEntrypoint:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public final synthetic $onPublicChatOpen:Lkotlin/jvm/functions/Function0;

.field public final synthetic $openCommunity:Lkotlin/jvm/functions/Function0;

.field public final synthetic $openInbox:Lkotlin/jvm/functions/Function0;

.field public final synthetic $openMainChat:LX/j4H;

.field public final synthetic $showUnavailable:Lkotlin/jvm/functions/Function0;

.field public final synthetic this$0:LX/Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;JZ)V
    .locals 1

    iput-object p7, p0, LX/MbH;->$openCommunity:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/MbH;->$onPublicChatOpen:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/MbH;->$openInbox:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/MbH;->$isCreationRedirect:Z

    iput-object p10, p0, LX/MbH;->$showUnavailable:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/MbH;->$community:Lcom/facebook/messaging/communitymessaging/model/Community;

    iput-object p11, p0, LX/MbH;->$openMainChat:LX/j4H;

    iput-object p4, p0, LX/MbH;->this$0:LX/Lu5;

    iput-object p3, p0, LX/MbH;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MbH;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/MbH;->$fragmentManager:LX/0Wk;

    iput-object p6, p0, LX/MbH;->$joinEntrypoint:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iput-wide p12, p0, LX/MbH;->$communityId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/LJR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/LJR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/MbH;->$onPublicChatOpen:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p1, LX/LJR;->A01:Ljava/lang/Long;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/MbH;->$openInbox:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/MbH;->$isCreationRedirect:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MbH;->$showUnavailable:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/MbH;->$community:Lcom/facebook/messaging/communitymessaging/model/Community;

    iget v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v1

    sget-object v0, LX/2u4;->A02:LX/2u4;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/MbH;->$community:Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0W:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/MbH;->this$0:LX/Lu5;

    iget-object v5, p0, LX/MbH;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/MbH;->$context:Landroid/content/Context;

    iget-object v4, p0, LX/MbH;->$fragmentManager:LX/0Wk;

    iget-object v7, p0, LX/MbH;->$joinEntrypoint:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-wide v8, p0, LX/MbH;->$communityId:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, LX/Lu5;->A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;JJZ)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/MbH;->$openMainChat:LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/MbH;->$openCommunity:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
