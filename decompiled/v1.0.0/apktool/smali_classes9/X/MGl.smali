.class public final LX/MGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/2cD;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2cD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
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

    iput-object p2, p0, LX/MGl;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p7, p0, LX/MGl;->A01:J

    iput-wide p9, p0, LX/MGl;->A00:J

    iput-object p3, p0, LX/MGl;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/MGl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/MGl;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/MGl;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/MGl;->A02:LX/2cD;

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

    move-object/from16 v11, p1

    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v2, p0

    iget-object v12, v2, LX/MGl;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-wide v7, v2, LX/MGl;->A01:J

    iget-wide v9, v2, LX/MGl;->A00:J

    iget-object v3, v2, LX/MGl;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/MGl;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/MGl;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/MGl;->A07:Ljava/lang/String;

    new-instance v1, LX/MIj;

    invoke-direct/range {v1 .. v10}, LX/MIj;-><init>(LX/MGl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const/16 v16, 0x0

    const-string v17, "HighlightsTabMessagesInsert"

    const/4 v15, 0x1

    sget-object v0, LX/2cD;->A00:LX/Gq7;

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
