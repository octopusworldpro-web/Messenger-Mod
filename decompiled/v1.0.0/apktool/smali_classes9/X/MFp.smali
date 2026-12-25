.class public final LX/MFp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/2fj;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;JJ)V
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

    iput-object p2, p0, LX/MFp;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/MFp;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p4, p0, LX/MFp;->A00:J

    iput-wide p6, p0, LX/MFp;->A01:J

    iput-object p1, p0, LX/MFp;->A02:LX/2fj;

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

    move-object/from16 v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/2fj;->A00:LX/Gq7;

    move-object v10, p0

    iget-object v0, p0, LX/MFp;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v2}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget-object v3, p0, LX/MFp;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v11, p0, LX/MFp;->A00:J

    iget-wide v13, p0, LX/MFp;->A01:J

    new-instance v9, LX/KGH;

    invoke-direct/range {v9 .. v14}, LX/KGH;-><init>(LX/MFp;JJ)V

    const-string v8, "FetchCommunityJoinInfo"

    const/4 v6, 0x1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
