.class public final LX/MHQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A04:Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;

.field public final synthetic A05:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

.field public final synthetic A06:LX/4gO;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:[B


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/4gO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p12, p0, LX/MHQ;->A00:I

    iput-object p1, p0, LX/MHQ;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p2, p0, LX/MHQ;->A02:LX/2ex;

    iput-object p7, p0, LX/MHQ;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/MHQ;->A04:Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;

    iput-object p8, p0, LX/MHQ;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/MHQ;->A0B:[B

    iput-object p9, p0, LX/MHQ;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/MHQ;->A05:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iput-object p3, p0, LX/MHQ;->A03:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p10, p0, LX/MHQ;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/MHQ;->A06:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v4, p0

    iget v5, v4, LX/MHQ;->A00:I

    invoke-static {v5}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    iget-object v0, v4, LX/MHQ;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v17

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v4, LX/MHQ;->A02:LX/2ex;

    invoke-static {v1, v4, v3, v5, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v16

    iget-object v7, v4, LX/MHQ;->A0A:Ljava/lang/String;

    iget-object v8, v4, LX/MHQ;->A04:Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;

    iget-object v9, v4, LX/MHQ;->A08:Ljava/lang/String;

    iget-object v10, v4, LX/MHQ;->A0B:[B

    iget-object v11, v4, LX/MHQ;->A09:Ljava/lang/String;

    iget-object v12, v4, LX/MHQ;->A05:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v13, v4, LX/MHQ;->A03:Lcom/facebook/msys/mci/LoggingOption;

    const/4 v14, 0x0

    iget-object v15, v4, LX/MHQ;->A07:Ljava/lang/String;

    const/16 v5, 0xd

    invoke-static/range {v5 .. v17}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
