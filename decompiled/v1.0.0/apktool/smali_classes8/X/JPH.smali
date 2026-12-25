.class public final LX/JPH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/28N;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/JPH;->A00:I

    iput-object p1, p0, LX/JPH;->A01:LX/2ex;

    iput-boolean p4, p0, LX/JPH;->A03:Z

    iput-object p2, p0, LX/JPH;->A02:LX/28N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget v1, p0, LX/JPH;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-object v3, p0, LX/JPH;->A01:LX/2ex;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/JPH;->A03:Z

    new-instance v9, LX/JQy;

    invoke-direct {v9, p0, v1, v0}, LX/JQy;-><init>(LX/JPH;IZ)V

    const/4 v7, 0x0

    const-string v8, "TamTransportScheduleEphemeralMessageErrorLoggingTaskIfNeeded"

    const/4 v6, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
