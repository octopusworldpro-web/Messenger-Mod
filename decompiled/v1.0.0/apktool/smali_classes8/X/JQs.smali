.class public final LX/JQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;IIJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p4, p0, LX/JQs;->$t:I

    iput p3, p0, LX/JQs;->A00:I

    iput-object p1, p0, LX/JQs;->A04:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    iput-wide p5, p0, LX/JQs;->A01:J

    iput-wide p7, p0, LX/JQs;->A02:J

    :goto_0
    iput-object p2, p0, LX/JQs;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p5, p0, LX/JQs;->A02:J

    iput-wide p7, p0, LX/JQs;->A01:J

    goto :goto_0
.end method

.method public constructor <init>(LX/2ex;LX/2ew;IJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/JQs;->$t:I

    .line 268435458
    .line 268435459
    iput p3, p0, LX/JQs;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/JQs;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p4, p0, LX/JQs;->A01:J

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/JQs;->A02:J

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/JQs;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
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

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/JQs;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget v10, v9, LX/JQs;->A00:I

    invoke-static {v10}, LX/2ey;->A06(I)V

    iget-object v2, v9, LX/JQs;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, v9, LX/JQs;->A01:J

    iget-wide v14, v9, LX/JQs;->A02:J

    const/4 v11, 0x4

    new-instance v8, LX/JRj;

    invoke-direct/range {v8 .. v15}, LX/JRj;-><init>(LX/JQs;IIJJ)V

    const/4 v6, 0x0

    const-string v7, "TamClientMessageRangeLoadMoreBefore"

    const/4 v5, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    :goto_0
    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v12, v9, LX/JQs;->A01:J

    iget-wide v14, v9, LX/JQs;->A02:J

    const/4 v11, 0x2

    new-instance v8, LX/JRj;

    invoke-direct/range {v8 .. v15}, LX/JRj;-><init>(LX/JQs;IIJJ)V

    const/4 v6, 0x0

    const-string v7, "SearchLoadEncryptedMessageRange"

    const/4 v5, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v12, v9, LX/JQs;->A02:J

    iget-wide v14, v9, LX/JQs;->A01:J

    const/4 v11, 0x3

    new-instance v8, LX/JRj;

    invoke-direct/range {v8 .. v15}, LX/JRj;-><init>(LX/JQs;IIJJ)V

    const-string v7, "TamPollDetails"

    const/4 v4, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
