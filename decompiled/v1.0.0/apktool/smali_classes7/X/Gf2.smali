.class public final LX/Gf2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $groupingKey:Ljava/lang/String;

.field public final synthetic $messageFromMe:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $messageSendsDataclass:Ljava/lang/String;

.field public final synthetic $oneTraceId:Ljava/lang/String;

.field public final synthetic $reactedToSenderId:Ljava/lang/String;

.field public final synthetic $reaction:Ljava/lang/String;

.field public final synthetic $reactionStyle:I

.field public final synthetic $senderId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, LX/Gf2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Gf2;->this$0:LX/AST;

    iput-object p3, p0, LX/Gf2;->$messageId:Ljava/lang/String;

    iput-boolean p11, p0, LX/Gf2;->$messageFromMe:Z

    iput-object p4, p0, LX/Gf2;->$reaction:Ljava/lang/String;

    iput-object p5, p0, LX/Gf2;->$senderId:Ljava/lang/String;

    iput-object p6, p0, LX/Gf2;->$reactedToSenderId:Ljava/lang/String;

    iput-object p7, p0, LX/Gf2;->$groupingKey:Ljava/lang/String;

    iput p10, p0, LX/Gf2;->$reactionStyle:I

    iput-object p8, p0, LX/Gf2;->$oneTraceId:Ljava/lang/String;

    iput-object p9, p0, LX/Gf2;->$messageSendsDataclass:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    move-object v9, p2

    move-object/from16 v7, p3

    check-cast v1, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Gf2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/Gf2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/Gf2;->$messageId:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v6, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/aLo;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;)Ljava/util/Map;

    move-result-object v10

    iget-object v2, p0, LX/Gf2;->$messageId:Ljava/lang/String;

    iget-boolean v12, p0, LX/Gf2;->$messageFromMe:Z

    iget-object v3, p0, LX/Gf2;->$reaction:Ljava/lang/String;

    iget-object v4, p0, LX/Gf2;->$senderId:Ljava/lang/String;

    iget-object v6, p0, LX/Gf2;->$reactedToSenderId:Ljava/lang/String;

    iget-object v7, p0, LX/Gf2;->$groupingKey:Ljava/lang/String;

    iget v11, p0, LX/Gf2;->$reactionStyle:I

    iget-object v8, p0, LX/Gf2;->$oneTraceId:Ljava/lang/String;

    iget-object v9, p0, LX/Gf2;->$messageSendsDataclass:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    invoke-direct/range {v0 .. v12}, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    return-object v0
.end method
