.class public final LX/GrT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Grd;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/GrT;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-wide p3, p0, LX/GrT;->A00:J

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/GrT;->A01:J

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p1, p0, LX/GrT;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :pswitch_1
    iput-wide p3, p0, LX/GrT;->A01:J

    .line 268435472
    .line 268435473
    iput-wide p5, p0, LX/GrT;->A00:J

    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/JPO;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 536870912
    iput p2, p0, LX/GrT;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p2, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-wide p3, p0, LX/GrT;->A01:J

    .line 536870918
    .line 536870919
    iput-wide p5, p0, LX/GrT;->A00:J

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p1, p0, LX/GrT;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :pswitch_1
    iput-wide p3, p0, LX/GrT;->A00:J

    .line 536870928
    .line 536870929
    iput-wide p5, p0, LX/GrT;->A01:J

    .line 536870930
    .line 536870931
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/MIB;JJ)V
    .locals 1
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

    const/16 v0, 0xd

    iput v0, p0, LX/GrT;->$t:I

    iput-wide p2, p0, LX/GrT;->A01:J

    iput-wide p4, p0, LX/GrT;->A00:J

    iput-object p1, p0, LX/GrT;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/UuK;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 805306368
    iput p2, p0, LX/GrT;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p2, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-wide p3, p0, LX/GrT;->A01:J

    .line 805306374
    .line 805306375
    iput-wide p5, p0, LX/GrT;->A00:J

    .line 805306376
    .line 805306377
    :goto_0
    iput-object p1, p0, LX/GrT;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :pswitch_1
    iput-wide p3, p0, LX/GrT;->A00:J

    .line 805306384
    .line 805306385
    iput-wide p5, p0, LX/GrT;->A01:J

    .line 805306386
    .line 805306387
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/GrT;->$t:I

    move-object v11, p2

    packed-switch v0, :pswitch_data_0

    const-wide/16 v1, 0x0

    iget-wide v3, p0, LX/GrT;->A01:J

    iget-wide v5, p0, LX/GrT;->A00:J

    const-wide/16 v7, 0x1

    const/4 v0, 0x0

    move-wide v9, v7

    invoke-static/range {v0 .. v11}, Lcom/facebook/threadsubscriptions/mca/MailboxThreadSubscriptionsJNI;->dispatchDasmOJJJJJO(IJJJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v7, p0, LX/GrT;->A00:J

    iget-wide v9, p0, LX/GrT;->A01:J

    const/16 v6, 0x42

    invoke-static/range {v6 .. v11}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-wide v7, p0, LX/GrT;->A00:J

    iget-wide v9, p0, LX/GrT;->A01:J

    const/16 v6, 0x1b

    invoke-static/range {v6 .. v11}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYE;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    iget-wide v7, p0, LX/GrT;->A00:J

    iget-wide v9, p0, LX/GrT;->A01:J

    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, Lcom/facebook/homebasesharingstatus/mca/MailboxHomebaseSharingStatusJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IY1;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_3
    iget-wide v7, p0, LX/GrT;->A01:J

    iget-wide v9, p0, LX/GrT;->A00:J

    const/16 v6, 0xa

    invoke-static/range {v6 .. v11}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/7EY;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    iget-wide v7, p0, LX/GrT;->A01:J

    iget-wide v9, p0, LX/GrT;->A00:J

    const/4 v6, 0x3

    invoke-static/range {v6 .. v11}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-wide v7, p0, LX/GrT;->A00:J

    iget-wide v9, p0, LX/GrT;->A01:J

    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, Lcom/facebook/messagecounts/mca/MailboxMessageCountsJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget-wide v7, p0, LX/GrT;->A01:J

    iget-wide v9, p0, LX/GrT;->A00:J

    const/16 v6, 0x33

    invoke-static/range {v6 .. v11}, Lcom/facebook/messagelist/mca/MailboxMessageListJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYe;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_7
    iget-wide v7, p0, LX/GrT;->A01:J

    iget-wide v9, p0, LX/GrT;->A00:J

    const/4 v6, 0x2

    invoke-static/range {v6 .. v11}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_8
    iget-wide v7, p0, LX/GrT;->A01:J

    iget-wide v9, p0, LX/GrT;->A00:J

    const/4 v6, 0x4

    invoke-static/range {v6 .. v11}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-wide v7, p0, LX/GrT;->A01:J

    iget-wide v9, p0, LX/GrT;->A00:J

    const/4 v6, 0x3

    invoke-static/range {v6 .. v11}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZg;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_a
    iget-wide v7, p0, LX/GrT;->A00:J

    iget-wide v9, p0, LX/GrT;->A01:J

    const/4 v6, 0x2

    invoke-static/range {v6 .. v11}, Lcom/facebook/businessrtcsettings/mca/MailboxBusinessRTCSettingsJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-wide v7, p0, LX/GrT;->A00:J

    iget-wide v9, p0, LX/GrT;->A01:J

    const/16 v6, 0x34

    invoke-static/range {v6 .. v11}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-wide v7, p0, LX/GrT;->A01:J

    iget-wide v9, p0, LX/GrT;->A00:J

    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, Lcom/facebook/thread/mca/MailboxThreadJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method
