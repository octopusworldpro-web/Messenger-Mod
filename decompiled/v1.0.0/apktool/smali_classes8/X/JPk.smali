.class public final LX/JPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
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

    iput p6, p0, LX/JPk;->$t:I

    iput p4, p0, LX/JPk;->A00:I

    iput p5, p0, LX/JPk;->A01:I

    iput-object p3, p0, LX/JPk;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/JPk;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/JPk;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v3, p1

    iget v0, p0, LX/JPk;->$t:I

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/JPk;->A01:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v4, p0, LX/JPk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget v7, p0, LX/JPk;->A00:I

    iget-object v1, p0, LX/JPk;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v10, LX/JRe;

    invoke-direct {v10, p0, v1, v2, v0}, LX/JRe;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v9, "OrcaReplyAttachmentLookup"

    const/4 v6, 0x0

    sget-object v0, LX/28M;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    iget v1, p0, LX/JPk;->A00:I

    iget v2, p0, LX/JPk;->A01:I

    iget-object v4, p0, LX/JPk;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    move v5, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/mplwaisyncmonitor/mca/MailboxMPLWaiSyncMonitorJNI;->dispatchVIIOOZ(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/JPk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void
.end method
