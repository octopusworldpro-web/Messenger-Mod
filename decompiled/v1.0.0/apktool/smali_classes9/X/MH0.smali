.class public final LX/MH0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:LX/28N;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V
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

    iput p6, p0, LX/MH0;->A00:I

    iput-object p1, p0, LX/MH0;->A03:LX/2ex;

    iput-wide p7, p0, LX/MH0;->A02:J

    iput-wide p9, p0, LX/MH0;->A01:J

    iput-object p3, p0, LX/MH0;->A05:Ljava/util/List;

    iput-object p4, p0, LX/MH0;->A06:Ljava/util/List;

    iput-object p5, p0, LX/MH0;->A07:Ljava/util/List;

    iput-object p2, p0, LX/MH0;->A04:LX/28N;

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

    iget v6, v2, LX/MH0;->A00:I

    invoke-static {v6}, LX/2ey;->A06(I)V

    iget-object v12, v2, LX/MH0;->A03:LX/2ex;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-wide v7, v2, LX/MH0;->A02:J

    iget-wide v9, v2, LX/MH0;->A01:J

    iget-object v3, v2, LX/MH0;->A05:Ljava/util/List;

    iget-object v4, v2, LX/MH0;->A06:Ljava/util/List;

    iget-object v5, v2, LX/MH0;->A07:Ljava/util/List;

    new-instance v1, LX/MIo;

    invoke-direct/range {v1 .. v10}, LX/MIo;-><init>(LX/MH0;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V

    const/16 v16, 0x0

    const-string v17, "TamClientPollUpdate"

    const/4 v15, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
