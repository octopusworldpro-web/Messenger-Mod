.class public final LX/MIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJJ)V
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

    iput p3, p0, LX/MIE;->$t:I

    iput-object p2, p0, LX/MIE;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/MIE;->A00:J

    iput-wide p6, p0, LX/MIE;->A02:J

    iput-wide p8, p0, LX/MIE;->A01:J

    iput-object p1, p0, LX/MIE;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V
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

    .line 268435456
    iput p3, p0, LX/MIE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/MIE;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/MIE;->A00:J

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/MIE;->A01:J

    .line 268435463
    .line 268435464
    iput-wide p8, p0, LX/MIE;->A02:J

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/MIE;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    iget v0, v14, LX/MIE;->$t:I

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/MIE;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    packed-switch v0, :pswitch_data_0

    iget-wide v4, v14, LX/MIE;->A00:J

    iget-wide v2, v14, LX/MIE;->A01:J

    iget-wide v0, v14, LX/MIE;->A02:J

    const/4 v15, 0x2

    new-instance v13, LX/MIT;

    move-wide/from16 v16, v4

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/MIT;-><init>(LX/MIE;IJJJ)V

    const/4 v11, 0x0

    const-string v12, "IssueCommunityProfileSheetInformationFetch"

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-wide v4, v14, LX/MIE;->A00:J

    iget-wide v2, v14, LX/MIE;->A02:J

    iget-wide v0, v14, LX/MIE;->A01:J

    const/4 v10, 0x1

    new-instance v13, LX/MIT;

    move v15, v10

    move-wide/from16 v16, v4

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/MIT;-><init>(LX/MIE;IJJJ)V

    const/4 v11, 0x0

    const-string v12, "IssueBulkDeleteCommunityChatSpamMessages"

    goto :goto_2

    :pswitch_1
    iget-wide v4, v14, LX/MIE;->A00:J

    iget-wide v2, v14, LX/MIE;->A01:J

    iget-wide v0, v14, LX/MIE;->A02:J

    new-instance v13, LX/MIT;

    move v15, v9

    move-wide/from16 v16, v4

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/MIT;-><init>(LX/MIE;IJJJ)V

    const/4 v11, 0x0

    const-string v12, "WriteAccountCapabilities"

    goto :goto_0

    :pswitch_2
    iget-wide v15, v14, LX/MIE;->A00:J

    iget-wide v2, v14, LX/MIE;->A02:J

    iget-wide v0, v14, LX/MIE;->A01:J

    new-instance v13, LX/MIP;

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/MIP;-><init>(LX/MIE;JJJ)V

    const/4 v11, 0x0

    const-string v12, "MarkInThreadBannerAsSeen"

    const/4 v10, 0x1

    :goto_2
    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
