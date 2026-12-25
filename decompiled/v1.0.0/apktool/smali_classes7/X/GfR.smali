.class public final LX/GfR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $blockedByOtids:Ljava/util/List;

.field public final synthetic $durableSourceUri:Ljava/lang/String;

.field public final synthetic $durableThumbnailUri:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $edits:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

.field public final synthetic $fileHeight:I

.field public final synthetic $fileMimeType:Ljava/lang/String;

.field public final synthetic $filePath:Ljava/lang/String;

.field public final synthetic $fileWidth:I

.field public final synthetic $isGenAiMultiModal:Z

.field public final synthetic $readonlyMetadataDataclass:Ljava/lang/String;

.field public final synthetic $repliedToMessageId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $thumbnailUri:Ljava/lang/String;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p1, p0, LX/GfR;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/GfR;->this$0:LX/AST;

    iput-object p4, p0, LX/GfR;->$durableSourceUri:Ljava/lang/String;

    iput-object p5, p0, LX/GfR;->$durableThumbnailUri:Ljava/lang/String;

    iput-object p6, p0, LX/GfR;->$filePath:Ljava/lang/String;

    iput-object p7, p0, LX/GfR;->$fileMimeType:Ljava/lang/String;

    iput p11, p0, LX/GfR;->$fileWidth:I

    iput p12, p0, LX/GfR;->$fileHeight:I

    iput-wide p13, p0, LX/GfR;->$durationMs:J

    iput-object p8, p0, LX/GfR;->$thumbnailUri:Ljava/lang/String;

    iput-object v1, p0, LX/GfR;->$repliedToMessageId:Ljava/lang/String;

    iput-object p9, p0, LX/GfR;->$readonlyMetadataDataclass:Ljava/lang/String;

    iput-object p3, p0, LX/GfR;->$edits:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    iput-boolean v0, p0, LX/GfR;->$isGenAiMultiModal:Z

    iput-object p10, p0, LX/GfR;->$blockedByOtids:Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    check-cast v15, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/GfR;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, LX/GfR;->this$0:LX/AST;

    iget-object v0, v3, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v1, v2, LX/GfR;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v13, 0x0

    const-string v12, "send_video"

    invoke-static {v1, v3, v12, v13}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/Dw5;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    iget-object v11, v2, LX/GfR;->$durableSourceUri:Ljava/lang/String;

    const-string v0, ""

    if-nez v11, :cond_0

    move-object v11, v0

    :cond_0
    iget-object v10, v2, LX/GfR;->$durableThumbnailUri:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object v10, v0

    :cond_1
    iget-object v9, v2, LX/GfR;->$filePath:Ljava/lang/String;

    iget-object v0, v2, LX/GfR;->$fileMimeType:Ljava/lang/String;

    iget v1, v2, LX/GfR;->$fileWidth:I

    move/from16 v19, v1

    iget v1, v2, LX/GfR;->$fileHeight:I

    move/from16 v18, v1

    iget-wide v6, v2, LX/GfR;->$durationMs:J

    iget-object v1, v2, LX/GfR;->$thumbnailUri:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v8, v2, LX/GfR;->$repliedToMessageId:Ljava/lang/String;

    iget-object v5, v2, LX/GfR;->$readonlyMetadataDataclass:Ljava/lang/String;

    iget-object v4, v2, LX/GfR;->$edits:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    iget-boolean v3, v2, LX/GfR;->$isGenAiMultiModal:Z

    iget-object v2, v2, LX/GfR;->$blockedByOtids:Ljava/util/List;

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0J:[LX/0T4;

    invoke-static {v14, v9, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v4, v1, v2}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0C:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0D:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A06:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A01:I

    move/from16 v0, v18

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A00:I

    iput-wide v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A02:J

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0B:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A09:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0H:Ljava/util/Map;

    iput-object v13, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0A:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A04:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0I:Z

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0G:Ljava/util/List;

    iput-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
