.class public final LX/MGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:LX/2hC;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2hC;Ljava/lang/String;IIJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/MGe;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p4, p0, LX/MGe;->A01:I

    iput p5, p0, LX/MGe;->A00:I

    iput-wide p6, p0, LX/MGe;->A02:J

    iput-object p3, p0, LX/MGe;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/MGe;->A06:Z

    iput-object p2, p0, LX/MGe;->A04:LX/2hC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v9, p1

    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/MGe;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v3, v1, LX/MGe;->A01:I

    iget v4, v1, LX/MGe;->A00:I

    iget-wide v6, v1, LX/MGe;->A02:J

    iget-object v2, v1, LX/MGe;->A05:Ljava/lang/String;

    iget-boolean v8, v1, LX/MGe;->A06:Z

    const/4 v5, 0x1

    new-instance v0, LX/MIm;

    invoke-direct/range {v0 .. v8}, LX/MIm;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJZ)V

    const/4 v14, 0x0

    const-string v15, "RtcInsertSilencedCall"

    move v13, v5

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
