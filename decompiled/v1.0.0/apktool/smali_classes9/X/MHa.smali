.class public final LX/MHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A05:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

.field public final synthetic A06:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

.field public final synthetic A07:LX/4gO;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/Number;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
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
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move/from16 v0, p17

    iput v0, p0, LX/MHa;->A00:I

    iput-object p2, p0, LX/MHa;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/MHa;->A03:LX/2ex;

    iput-object p11, p0, LX/MHa;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/MHa;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/MHa;->A01:Landroid/net/Uri;

    iput-object p8, p0, LX/MHa;->A08:Ljava/lang/Number;

    iput-object p13, p0, LX/MHa;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/MHa;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/MHa;->A09:Ljava/lang/Number;

    iput-object p10, p0, LX/MHa;->A0A:Ljava/lang/Number;

    iput-object p6, p0, LX/MHa;->A06:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iput-object p5, p0, LX/MHa;->A05:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iput-object p4, p0, LX/MHa;->A04:Lcom/facebook/msys/mci/LoggingOption;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/MHa;->A0B:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/MHa;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/MHa;->A07:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 23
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

    move-object/from16 v0, p0

    iget v5, v0, LX/MHa;->A00:I

    invoke-static {v5}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v2

    iget-object v1, v0, LX/MHa;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v2, v1, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v22

    const/16 v1, 0x1b

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v0, LX/MHa;->A03:LX/2ex;

    const/16 v1, 0x19

    invoke-static {v2, v0, v4, v5, v1}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v1

    invoke-static {v2, v1, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v21

    iget-object v7, v0, LX/MHa;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/MHa;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/MHa;->A01:Landroid/net/Uri;

    iget-object v10, v0, LX/MHa;->A08:Ljava/lang/Number;

    iget-object v11, v0, LX/MHa;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/MHa;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/MHa;->A09:Ljava/lang/Number;

    iget-object v14, v0, LX/MHa;->A0A:Ljava/lang/Number;

    iget-object v15, v0, LX/MHa;->A06:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v3, v0, LX/MHa;->A05:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iget-object v2, v0, LX/MHa;->A04:Lcom/facebook/msys/mci/LoggingOption;

    const/16 v18, 0x0

    iget-object v1, v0, LX/MHa;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/MHa;->A0C:Ljava/lang/String;

    const/16 v5, 0x9

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v22}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
