.class public final LX/MGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/2ex;

.field public final synthetic A06:LX/28N;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;IIJJJ)V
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

    iput p3, p0, LX/MGi;->A01:I

    iput-object p1, p0, LX/MGi;->A05:LX/2ex;

    iput p4, p0, LX/MGi;->A00:I

    iput-wide p5, p0, LX/MGi;->A04:J

    iput-wide p7, p0, LX/MGi;->A03:J

    iput-wide p9, p0, LX/MGi;->A02:J

    iput-object p2, p0, LX/MGi;->A06:LX/28N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v10, p0

    iget v11, v10, LX/MGi;->A01:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v3, v10, LX/MGi;->A05:LX/2ex;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget v12, v10, LX/MGi;->A00:I

    iget-wide v13, v10, LX/MGi;->A04:J

    iget-wide v15, v10, LX/MGi;->A03:J

    iget-wide v0, v10, LX/MGi;->A02:J

    new-instance v9, LX/MIg;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/MIg;-><init>(LX/MGi;IIJJJ)V

    const-string v8, "TamClientAttachmentGetCountInRange"

    const/4 v5, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
