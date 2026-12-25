.class public final LX/JPY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/cxu;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/cxu;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;ZZZ)V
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

    iput-object p2, p0, LX/JPY;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/JPY;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/JPY;->A05:Z

    iput-boolean p5, p0, LX/JPY;->A04:Z

    iput-boolean p6, p0, LX/JPY;->A03:Z

    iput-object p1, p0, LX/JPY;->A00:LX/cxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/JPY;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v2, LX/Iyl;

    invoke-direct {v2}, LX/Iyl;-><init>()V

    iget-object v9, p0, LX/JPY;->A02:Ljava/lang/String;

    iget-boolean v10, p0, LX/JPY;->A05:Z

    iget-boolean v11, p0, LX/JPY;->A04:Z

    iget-boolean v12, p0, LX/JPY;->A03:Z

    new-instance v7, LX/JR4;

    invoke-direct/range {v7 .. v12}, LX/JR4;-><init>(LX/JPY;Ljava/lang/String;ZZZ)V

    const/4 v5, 0x0

    const-string v6, "FetchContentReminderParamsForMessageOtid"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
