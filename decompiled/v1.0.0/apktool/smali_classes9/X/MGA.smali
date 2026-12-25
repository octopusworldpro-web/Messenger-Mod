.class public final LX/MGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/MGA;->$t:I

    iput-object p5, p0, LX/MGA;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/MGA;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/MGA;->A00:J

    iput-object p7, p0, LX/MGA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MGA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget v0, v13, LX/MGA;->$t:I

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_0

    iget-object v3, v13, LX/MGA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    iget-wide v11, v13, LX/MGA;->A00:J

    iget-object v14, v13, LX/MGA;->A04:Ljava/lang/Object;

    iget-object v15, v13, LX/MGA;->A02:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v9, LX/JR9;

    invoke-direct/range {v9 .. v15}, LX/JR9;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "UnreadThreadsWithMentionTag"

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    sget-object v1, LX/1yE;->A00:LX/Gq7;

    iget-object v0, v13, LX/MGA;->A04:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget-object v3, v13, LX/MGA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v11, v13, LX/MGA;->A00:J

    iget-object v14, v13, LX/MGA;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v9, LX/MJ7;

    move v10, v6

    invoke-direct/range {v9 .. v14}, LX/MJ7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "OptimisticRemoveParticipantsFromGroupThread"

    goto :goto_0
.end method
