.class public final LX/Mb6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $communityObj:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $groupId:J

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $isExplicitJoinTap:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V
    .locals 1

    iput-boolean p10, p0, LX/Mb6;->$isExplicitJoinTap:Z

    iput-object p5, p0, LX/Mb6;->this$0:LX/Lu5;

    iput-object p4, p0, LX/Mb6;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Mb6;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/Mb6;->$fragmentManager:LX/0Wk;

    iput-object p2, p0, LX/Mb6;->$intent:Landroid/content/Intent;

    iput-object p6, p0, LX/Mb6;->$communityObj:Lcom/facebook/messaging/communitymessaging/model/Community;

    iput-wide p8, p0, LX/Mb6;->$groupId:J

    iput-object p7, p0, LX/Mb6;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/Mb6;->$isExplicitJoinTap:Z

    if-nez v0, :cond_0

    const/16 v0, 0x46f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Lu5;->A0L(Ljava/lang/String;)V

    :cond_0
    iget-object v7, v3, LX/Mb6;->this$0:LX/Lu5;

    iget-object v6, v3, LX/Mb6;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/Mb6;->$context:Landroid/content/Context;

    iget-object v5, v3, LX/Mb6;->$fragmentManager:LX/0Wk;

    iget-object v0, v3, LX/Mb6;->$intent:Landroid/content/Intent;

    invoke-static {v0}, LX/Lu5;->A01(Landroid/content/Intent;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v8

    iget-object v0, v3, LX/Mb6;->$communityObj:Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {v0}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v10

    iget-wide v0, v3, LX/Mb6;->$groupId:J

    iget-object v2, v3, LX/Mb6;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-boolean v2, v3, LX/Mb6;->$isExplicitJoinTap:Z

    xor-int/lit8 v14, v2, 0x1

    new-instance v3, LX/Mb5;

    invoke-direct/range {v3 .. v14}, LX/Mb5;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Lkotlin/jvm/functions/Function0;JJZ)V

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-wide/from16 v18, v10

    move-wide/from16 v20, v0

    invoke-static/range {v12 .. v21}, LX/Lu5;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Lkotlin/jvm/functions/Function1;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
