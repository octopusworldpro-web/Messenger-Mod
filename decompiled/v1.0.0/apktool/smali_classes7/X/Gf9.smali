.class public final LX/Gf9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $blockedByOtids:Ljava/util/List;

.field public final synthetic $durableSourceUri:Ljava/lang/String;

.field public final synthetic $fileMimeType:Ljava/lang/String;

.field public final synthetic $fileName:Ljava/lang/String;

.field public final synthetic $fileSizeBytes:Ljava/lang/Long;

.field public final synthetic $isGenAiMultiModal:Z

.field public final synthetic $localFilePath:Ljava/lang/String;

.field public final synthetic $readonlyMetadataDataclass:Ljava/lang/String;

.field public final synthetic $repliedToMessageId:Ljava/lang/String;

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p1, p0, LX/Gf9;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Gf9;->$localFilePath:Ljava/lang/String;

    iput-object p5, p0, LX/Gf9;->$durableSourceUri:Ljava/lang/String;

    iput-object p6, p0, LX/Gf9;->$fileName:Ljava/lang/String;

    iput-object p7, p0, LX/Gf9;->$fileMimeType:Ljava/lang/String;

    iput-object p3, p0, LX/Gf9;->$fileSizeBytes:Ljava/lang/Long;

    iput-object p2, p0, LX/Gf9;->this$0:LX/AST;

    iput-object v1, p0, LX/Gf9;->$repliedToMessageId:Ljava/lang/String;

    iput-object p8, p0, LX/Gf9;->$readonlyMetadataDataclass:Ljava/lang/String;

    iput-object p9, p0, LX/Gf9;->$sendAttribution:Ljava/lang/String;

    iput-boolean v0, p0, LX/Gf9;->$isGenAiMultiModal:Z

    iput-object p10, p0, LX/Gf9;->$blockedByOtids:Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    check-cast p1, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0F:[LX/0T4;

    iget-object v0, p0, LX/Gf9;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v12, p0, LX/Gf9;->$localFilePath:Ljava/lang/String;

    iget-object v11, p0, LX/Gf9;->$durableSourceUri:Ljava/lang/String;

    iget-object v10, p0, LX/Gf9;->$fileName:Ljava/lang/String;

    iget-object v9, p0, LX/Gf9;->$fileMimeType:Ljava/lang/String;

    iget-object v8, p0, LX/Gf9;->$fileSizeBytes:Ljava/lang/Long;

    iget-object v0, p0, LX/Gf9;->this$0:LX/AST;

    iget-object v0, v0, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/Gf9;->$repliedToMessageId:Ljava/lang/String;

    iget-object v5, p0, LX/Gf9;->$readonlyMetadataDataclass:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v1, p0, LX/Gf9;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    invoke-static {v1, v0, v2, v3}, LX/Dw5;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LX/Gf9;->$sendAttribution:Ljava/lang/String;

    iget-boolean v2, p0, LX/Gf9;->$isGenAiMultiModal:Z

    iget-object v0, p0, LX/Gf9;->$blockedByOtids:Ljava/util/List;

    invoke-static {v13, v12, v10}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A09:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0A:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A04:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A01:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A00:Ljava/lang/Long;

    iput-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0D:Ljava/util/Map;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A07:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0E:Z

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0C:Ljava/util/List;

    const-string v0, "send_file"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
