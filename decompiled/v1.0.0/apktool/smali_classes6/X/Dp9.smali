.class public final LX/Dp9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $c:LX/1Wa;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $item:LX/Bib;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $previewText:Ljava/lang/String;

.field public final synthetic $replyCount:Ljava/lang/Integer;

.field public final synthetic $senderInfo:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public final synthetic $threadFbId:J

.field public final synthetic $threadFbIdStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/messages/ParticipantInfo;LX/Bib;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p5, p0, LX/Dp9;->$item:LX/Bib;

    iput-object p2, p0, LX/Dp9;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Dp9;->$fragmentManager:LX/0Wk;

    iput-wide p10, p0, LX/Dp9;->$threadFbId:J

    iput-object p6, p0, LX/Dp9;->$replyCount:Ljava/lang/Integer;

    iput-object p7, p0, LX/Dp9;->$threadFbIdStr:Ljava/lang/String;

    iput-object p8, p0, LX/Dp9;->$messageId:Ljava/lang/String;

    iput-object p4, p0, LX/Dp9;->$senderInfo:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object p9, p0, LX/Dp9;->$previewText:Ljava/lang/String;

    iput-object p3, p0, LX/Dp9;->$c:LX/1Wa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/Dp9;->$item:LX/Bib;

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/Bib;->A04:LX/Bkq;

    const-string v0, "public_channels_is_user_subscribed"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Dp9;->$item:LX/Bib;

    iget-object v6, p0, LX/Dp9;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Dp9;->$fragmentManager:LX/0Wk;

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/Bib;->A04:LX/Bkq;

    const-string v1, "thread_entrypoint"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v9, 0xba

    iget-wide v10, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static/range {v6 .. v11}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    invoke-static {v5, v4, v7, v9}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, LX/Be1;->A01:LX/Be1;

    iget-object v3, p0, LX/Dp9;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/Dp9;->$threadFbId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/Dp9;->$replyCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/Be1;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;I)V

    const/4 v10, 0x0

    :try_start_0
    iget-object v3, p0, LX/Dp9;->$fragmentManager:LX/0Wk;

    iget-object v4, p0, LX/Dp9;->$threadFbIdStr:Ljava/lang/String;

    iget-object v5, p0, LX/Dp9;->$messageId:Ljava/lang/String;

    iget-object v1, p0, LX/Dp9;->$senderInfo:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v6, v10

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v10

    if-eqz v1, :cond_4

    goto :goto_3

    :goto_2
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :cond_4
    iget-object v9, p0, LX/Dp9;->$previewText:Ljava/lang/String;

    iget-object v0, p0, LX/Dp9;->$replyCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v12, 0xba

    invoke-static/range {v3 .. v12}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A07(LX/0Wk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v5, p0, LX/Dp9;->$fragmentManager:LX/0Wk;

    iget-object v4, p0, LX/Dp9;->$messageId:Ljava/lang/String;

    iget-object v3, p0, LX/Dp9;->$c:LX/1Wa;

    const/4 v1, 0x1

    new-instance v0, LX/caB;

    invoke-direct {v0, v4, v3, v1}, LX/caB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
.end method
