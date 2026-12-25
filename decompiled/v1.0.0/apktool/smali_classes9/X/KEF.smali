.class public final LX/KEF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6qW;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;

.field public final synthetic A05:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A06:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

.field public final synthetic A07:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

.field public final synthetic A08:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

.field public final synthetic A09:LX/4gO;

.field public final synthetic A0A:Ljava/lang/Number;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Ljava/util/List;

.field public final synthetic A0L:Ljava/util/List;

.field public final synthetic A0M:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/6qW;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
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

    move/from16 v0, p23

    iput v0, p0, LX/KEF;->A00:I

    iput-object p2, p0, LX/KEF;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/KEF;->A03:LX/2ex;

    iput-object p11, p0, LX/KEF;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/KEF;->A0C:Ljava/lang/String;

    iput-object p14, p0, LX/KEF;->A0G:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/KEF;->A0H:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/KEF;->A0F:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/KEF;->A0M:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/KEF;->A0E:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/KEF;->A0J:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/KEF;->A0K:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/KEF;->A0I:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/KEF;->A0L:Ljava/util/List;

    iput-object p6, p0, LX/KEF;->A06:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iput-object p8, p0, LX/KEF;->A08:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iput-object p5, p0, LX/KEF;->A05:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p1, p0, LX/KEF;->A01:LX/6qW;

    iput-object p10, p0, LX/KEF;->A0A:Ljava/lang/Number;

    iput-object p7, p0, LX/KEF;->A07:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    iput-object p13, p0, LX/KEF;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/KEF;->A04:Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;

    iput-object p9, p0, LX/KEF;->A09:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 39
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v0, p0

    iget v5, v0, LX/KEF;->A00:I

    invoke-static {v5}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v2

    iget-object v1, v0, LX/KEF;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v2, v1, v12}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v35

    const/16 v1, 0x1b

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v0, LX/KEF;->A03:LX/2ex;

    const/16 v1, 0x14

    invoke-static {v2, v0, v4, v5, v1}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v1

    const/4 v11, 0x1

    invoke-virtual {v3, v1, v4, v11}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    invoke-virtual {v2, v4, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v1, v0, LX/KEF;->A0D:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/KEF;->A0C:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/KEF;->A0G:Ljava/util/List;

    move-object/from16 v36, v1

    const/16 v16, 0x0

    iget-object v1, v0, LX/KEF;->A0H:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/KEF;->A0F:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/KEF;->A0M:Ljava/util/List;

    iget-object v14, v0, LX/KEF;->A0E:Ljava/util/List;

    iget-object v13, v0, LX/KEF;->A0J:Ljava/util/List;

    iget-object v9, v0, LX/KEF;->A0K:Ljava/util/List;

    iget-object v8, v0, LX/KEF;->A0I:Ljava/util/List;

    iget-object v7, v0, LX/KEF;->A0L:Ljava/util/List;

    iget-object v6, v0, LX/KEF;->A06:Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    iget-object v5, v0, LX/KEF;->A08:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v4, v0, LX/KEF;->A05:Lcom/facebook/msys/mci/LoggingOption;

    sget-object v2, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    iget-object v1, v0, LX/KEF;->A01:LX/6qW;

    invoke-virtual {v2, v1}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toNullableRawObject(LX/6qW;)Ljava/lang/String;

    move-result-object v28

    iget-object v3, v0, LX/KEF;->A0A:Ljava/lang/Number;

    iget-object v2, v0, LX/KEF;->A07:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    iget-object v1, v0, LX/KEF;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/KEF;->A04:Lcom/facebook/msys/mca/MailboxSDKImageAttachmentMessageOptionalParams;

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v13, v38

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    invoke-static/range {v11 .. v35}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOOOOOOOOOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
