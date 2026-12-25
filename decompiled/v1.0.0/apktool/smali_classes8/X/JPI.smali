.class public final LX/JPI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/IX4;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;


# direct methods
.method public constructor <init>(LX/IX4;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/JPI;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p3, p0, LX/JPI;->A00:I

    iput-wide p4, p0, LX/JPI;->A02:J

    iput-wide p6, p0, LX/JPI;->A01:J

    iput-object p1, p0, LX/JPI;->A03:LX/IX4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/JPI;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v9, p0, LX/JPI;->A00:I

    iget-wide v11, p0, LX/JPI;->A02:J

    iget-wide v13, p0, LX/JPI;->A01:J

    new-instance v7, LX/JRj;

    move v10, v3

    invoke-direct/range {v7 .. v14}, LX/JRj;-><init>(Ljava/lang/Object;IIJJ)V

    const/4 v5, 0x0

    const-string v6, "ReportAndFetchAggregatedCoPresenceCountsForCommunityChat"

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
