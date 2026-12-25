.class public final LX/JPq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/2ex;

.field public final synthetic A05:LX/28N;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;IIIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/JPq;->A02:I

    iput-object p1, p0, LX/JPq;->A04:LX/2ex;

    iput p4, p0, LX/JPq;->A00:I

    iput p5, p0, LX/JPq;->A01:I

    iput-wide p6, p0, LX/JPq;->A03:J

    iput-object p2, p0, LX/JPq;->A05:LX/28N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v9, p0

    iget v11, v9, LX/JPq;->A02:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v2, v9, LX/JPq;->A04:LX/2ex;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget v12, v9, LX/JPq;->A00:I

    iget v10, v9, LX/JPq;->A01:I

    iget-wide v14, v9, LX/JPq;->A03:J

    const/4 v5, 0x1

    new-instance v8, LX/JRK;

    move v13, v5

    invoke-direct/range {v8 .. v15}, LX/JRK;-><init>(Ljava/lang/Object;IIIIJ)V

    const-string v7, "TamClientDisappearingMessageUpgradeInsertAdminMessage"

    const/4 v4, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
