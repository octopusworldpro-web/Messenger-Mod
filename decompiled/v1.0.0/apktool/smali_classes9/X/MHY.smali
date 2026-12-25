.class public final LX/MHY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:Lcom/facebook/msys/mci/Attachment;

.field public final synthetic A05:LX/4gO;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/2ex;Lcom/facebook/msys/mci/Attachment;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 2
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
            null
        }
    .end annotation

    iput p13, p0, LX/MHY;->A01:I

    iput-object p1, p0, LX/MHY;->A03:LX/2ex;

    move/from16 v0, p14

    iput v0, p0, LX/MHY;->A00:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/MHY;->A02:J

    iput-object p2, p0, LX/MHY;->A04:Lcom/facebook/msys/mci/Attachment;

    iput-object p6, p0, LX/MHY;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/MHY;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/MHY;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/MHY;->A07:Ljava/lang/Number;

    iput-object p9, p0, LX/MHY;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/MHY;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/MHY;->A06:Ljava/lang/Number;

    iput-object p11, p0, LX/MHY;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/MHY;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/MHY;->A0F:Z

    iput-object p3, p0, LX/MHY;->A05:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p1

    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v0, p0

    iget v5, v0, LX/MHY;->A01:I

    invoke-static {v5}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v0, LX/MHY;->A03:LX/2ex;

    const/16 v1, 0x3c

    invoke-static {v2, v0, v4, v5, v1}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v1

    invoke-static {v2, v1, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v23

    iget v7, v0, LX/MHY;->A00:I

    iget-wide v8, v0, LX/MHY;->A02:J

    iget-object v11, v0, LX/MHY;->A04:Lcom/facebook/msys/mci/Attachment;

    iget-object v12, v0, LX/MHY;->A0D:Ljava/lang/String;

    iget-object v13, v0, LX/MHY;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/MHY;->A0B:Ljava/lang/String;

    iget-object v15, v0, LX/MHY;->A07:Ljava/lang/Number;

    const/16 v16, 0x0

    iget-object v5, v0, LX/MHY;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/MHY;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/MHY;->A06:Ljava/lang/Number;

    iget-object v2, v0, LX/MHY;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/MHY;->A0A:Ljava/lang/String;

    const/16 v24, 0x1

    iget-boolean v0, v0, LX/MHY;->A0F:Z

    const/16 v6, 0x4d

    move-object/from16 v21, v16

    move-object/from16 v22, v1

    move/from16 v25, v0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v6 .. v25}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVIJOOOOOOOOOOOOOOZZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void
.end method
