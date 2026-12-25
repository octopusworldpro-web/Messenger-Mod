.class public final LX/Gff;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Gff;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/Gff;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/Gff;->A00:J

    iput-object v0, p0, LX/Gff;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/Gff;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Gff;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/Gff;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/Gff;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Gff;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Gff;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Gff;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/Gff;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Gff;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/Gff;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-wide p8, p0, LX/Gff;->A00:J

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/Gff;->A08:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/Gff;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/Gff;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/Gff;->A07:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object p7, p0, LX/Gff;->A06:Ljava/lang/String;

    .line 268435477
    .line 268435478
    const/4 v0, 0x3

    .line 268435479
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p0

    iget v0, v4, LX/Gff;->$t:I

    check-cast v14, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    invoke-static {v14, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0D:[LX/0T4;

    iget-object v12, v4, LX/Gff;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v4, LX/Gff;->A00:J

    iget-object v9, v4, LX/Gff;->A08:Ljava/lang/String;

    iget-object v13, v4, LX/Gff;->A03:Ljava/lang/Object;

    check-cast v13, LX/AST;

    iget-object v3, v13, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/Gff;->A06:Ljava/lang/String;

    iget-object v6, v4, LX/Gff;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "send_sticker"

    invoke-static {v12, v13, v5, v3}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v3

    invoke-static {v12, v3, v2, v15}, LX/Dw5;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    iget-object v12, v4, LX/Gff;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/Gff;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    iget-object v4, v4, LX/Gff;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v2, 0xb

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A08:Ljava/lang/String;

    iput-object v10, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A09:Ljava/lang/String;

    iput-wide v0, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A00:J

    iput-object v9, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A07:Ljava/lang/String;

    iput-boolean v11, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0C:Z

    iput-object v8, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A06:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A03:Ljava/lang/String;

    iput-object v13, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0B:Ljava/util/Map;

    iput-object v12, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A05:Ljava/lang/String;

    iput-object v3, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;

    iput-object v4, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A02:Ljava/lang/String;

    iput-object v5, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0A:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_0
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0E:[LX/0T4;

    iget-object v1, v4, LX/Gff;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v4, LX/Gff;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/Gff;->A04:Ljava/lang/String;

    iget-wide v5, v4, LX/Gff;->A00:J

    iget-object v0, v4, LX/Gff;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v10, v4, LX/Gff;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v0, v4, LX/Gff;->A03:Ljava/lang/Object;

    check-cast v0, LX/AST;

    iget-object v3, v0, LX/Mod;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/Gff;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/Gff;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v3, "send_audio"

    invoke-static {v1, v0, v3, v4}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v0

    invoke-static {v1, v0, v2, v15}, LX/Dw5;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v12}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v13, v12, v11}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A09:Ljava/lang/String;

    iput-object v13, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0A:Ljava/lang/String;

    iput-object v12, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A04:Ljava/lang/String;

    iput-object v11, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A03:Ljava/lang/String;

    iput-wide v5, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A00:J

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0C:Ljava/lang/String;

    iput-object v10, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A01:Ljava/lang/Integer;

    iput-object v9, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A08:Ljava/lang/String;

    iput-object v8, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A06:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A05:Ljava/lang/String;

    iput-object v2, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0D:Ljava/util/Map;

    iput-object v4, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A07:Ljava/lang/String;

    iput-object v1, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A02:Ljava/lang/String;

    iput-object v3, v15, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A0B:Ljava/lang/String;

    goto :goto_0
.end method
