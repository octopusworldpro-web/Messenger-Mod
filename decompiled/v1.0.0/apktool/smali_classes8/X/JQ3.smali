.class public final LX/JQ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p6, p0, LX/JQ3;->$t:I

    iput-object p2, p0, LX/JQ3;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/JQ3;->A03:Ljava/lang/Object;

    iput p5, p0, LX/JQ3;->A00:I

    iput-wide p7, p0, LX/JQ3;->A01:J

    iput-object p4, p0, LX/JQ3;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/JQ3;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v0, v10, LX/JQ3;->$t:I

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_0

    iget v13, v10, LX/JQ3;->A00:I

    invoke-static {v13}, LX/2ey;->A06(I)V

    iget-object v3, v10, LX/JQ3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v4, LX/Ix9;

    invoke-direct {v4}, LX/Ix9;-><init>()V

    iget-wide v15, v10, LX/JQ3;->A01:J

    iget-object v12, v10, LX/JQ3;->A05:Ljava/lang/String;

    iget-object v11, v10, LX/JQ3;->A04:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v9, LX/JRL;

    move v14, v6

    invoke-direct/range {v9 .. v16}, LX/JRL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    const/4 v7, 0x0

    const-string v8, "TamClientPollCreate"

    const/4 v5, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    :goto_0
    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    sget-object v1, LX/2fj;->A00:LX/Gq7;

    iget-object v0, v10, LX/JQ3;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v2}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget-object v3, v10, LX/JQ3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v12, v10, LX/JQ3;->A00:I

    iget-wide v14, v10, LX/JQ3;->A01:J

    iget-object v11, v10, LX/JQ3;->A05:Ljava/lang/String;

    new-instance v9, LX/MJC;

    move v13, v5

    invoke-direct/range {v9 .. v15}, LX/MJC;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    const-string v8, "PauseChannel"

    const/4 v6, 0x1

    goto :goto_0
.end method
