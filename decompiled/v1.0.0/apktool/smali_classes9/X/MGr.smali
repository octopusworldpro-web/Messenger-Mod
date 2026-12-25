.class public final LX/MGr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJZ)V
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
            null
        }
    .end annotation

    iput p6, p0, LX/MGr;->$t:I

    iput-object p2, p0, LX/MGr;->A04:Ljava/lang/Object;

    iput p4, p0, LX/MGr;->A01:I

    iput p5, p0, LX/MGr;->A00:I

    iput-wide p7, p0, LX/MGr;->A02:J

    iput-object p3, p0, LX/MGr;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/MGr;->A06:Z

    iput-object p1, p0, LX/MGr;->A03:Ljava/lang/Object;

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

    move-object/from16 v9, p0

    move-object/from16 v5, p1

    iget v0, v9, LX/MGr;->$t:I

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_0

    iget v4, v9, LX/MGr;->A00:I

    invoke-static {v4}, LX/2ey;->A06(I)V

    sget-object v1, LX/28N;->A00:LX/Gq7;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v9, LX/MGr;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x47

    invoke-static {v1, v9, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget v2, v9, LX/MGr;->A01:I

    iget-wide v3, v9, LX/MGr;->A02:J

    iget-object v6, v9, LX/MGr;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    iget-boolean v9, v9, LX/MGr;->A06:Z

    const/4 v10, 0x0

    const/4 v1, 0x6

    invoke-static/range {v1 .. v10}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchVIJOOOOZZ(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void

    :cond_0
    iget-object v3, v9, LX/MGr;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v17

    iget v11, v9, LX/MGr;->A01:I

    iget v12, v9, LX/MGr;->A00:I

    iget-wide v0, v9, LX/MGr;->A02:J

    iget-object v10, v9, LX/MGr;->A05:Ljava/lang/String;

    iget-boolean v2, v9, LX/MGr;->A06:Z

    const/4 v13, 0x0

    new-instance v8, LX/MIm;

    move-wide v14, v0

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/MIm;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    const-string v21, "MessengerFTSACTQueryMessagesOfAllThreads"

    const/16 v19, 0x1

    move-object v15, v5

    move-object/from16 v16, v3

    move/from16 v18, v13

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v22}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
