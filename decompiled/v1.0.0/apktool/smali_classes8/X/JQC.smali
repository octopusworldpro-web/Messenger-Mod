.class public final LX/JQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/5ed;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/5ed;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JQC;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p9, p0, LX/JQC;->A00:J

    iput-object p4, p0, LX/JQC;->A04:Ljava/lang/Number;

    iput-object p3, p0, LX/JQC;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/JQC;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/JQC;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/JQC;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/JQC;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/JQC;->A02:LX/5ed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p1

    check-cast v10, Lcom/facebook/msys/mca/Mailbox;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/JQC;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-wide v8, v1, LX/JQC;->A00:J

    iget-object v3, v1, LX/JQC;->A04:Ljava/lang/Number;

    iget-object v2, v1, LX/JQC;->A03:Ljava/lang/Boolean;

    iget-object v4, v1, LX/JQC;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/JQC;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/JQC;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/JQC;->A05:Ljava/lang/String;

    new-instance v0, LX/JRU;

    invoke-direct/range {v0 .. v9}, LX/JRU;-><init>(LX/JQC;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v15, 0x0

    const-string v16, "PersistSafetyCheckReviewResult"

    const/4 v14, 0x1

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
