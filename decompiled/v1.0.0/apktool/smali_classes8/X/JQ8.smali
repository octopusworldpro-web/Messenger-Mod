.class public final LX/JQ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/Kyp;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;JJJJZZ)V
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

    iput-object p2, p0, LX/JQ8;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p3, p0, LX/JQ8;->A03:J

    iput-wide p5, p0, LX/JQ8;->A00:J

    iput-wide p7, p0, LX/JQ8;->A01:J

    iput-wide p9, p0, LX/JQ8;->A02:J

    iput-boolean p11, p0, LX/JQ8;->A06:Z

    iput-boolean p12, p0, LX/JQ8;->A07:Z

    iput-object p1, p0, LX/JQ8;->A04:LX/Kyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p1

    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v1, p0

    iget-object v13, v1, LX/JQ8;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v2, v1, LX/JQ8;->A03:J

    iget-wide v4, v1, LX/JQ8;->A00:J

    iget-wide v6, v1, LX/JQ8;->A01:J

    iget-wide v8, v1, LX/JQ8;->A02:J

    iget-boolean v10, v1, LX/JQ8;->A06:Z

    iget-boolean v11, v1, LX/JQ8;->A07:Z

    new-instance v0, LX/JRP;

    invoke-direct/range {v0 .. v11}, LX/JRP;-><init>(LX/JQ8;JJJJZZ)V

    const/16 v17, 0x0

    const-string v18, "FetchCTWARedirectBanner"

    const/16 v16, 0x1

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
