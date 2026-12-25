.class public final LX/Gr7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3JR;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Gr7;->$t:I

    iput p2, p0, LX/Gr7;->A00:I

    iput-wide p4, p0, LX/Gr7;->A01:J

    iput-object p1, p0, LX/Gr7;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/GsQ;IIJ)V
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
    iput p3, p0, LX/Gr7;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/Gr7;->A00:I

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/Gr7;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Gr7;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJ)V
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
    iput p3, p0, LX/Gr7;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/Gr7;->A00:I

    .line 536870915
    .line 536870916
    iput-wide p4, p0, LX/Gr7;->A01:J

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/Gr7;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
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

    iget v0, p0, LX/Gr7;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget v3, p0, LX/Gr7;->A00:I

    iget-wide v1, p0, LX/Gr7;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/threadattachments/mca/MailboxThreadAttachmentsJNI;->dispatchDasmOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget v1, p0, LX/Gr7;->A00:I

    iget-wide v2, p0, LX/Gr7;->A01:J

    const/4 v4, 0x0

    const/16 v0, 0x24

    invoke-static/range {v0 .. v5}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget v3, p0, LX/Gr7;->A00:I

    iget-wide v1, p0, LX/Gr7;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/grouplinks/mca/MailboxGroupLinksJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget v3, p0, LX/Gr7;->A00:I

    iget-wide v1, p0, LX/Gr7;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/6CC;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_3
    iget v3, p0, LX/Gr7;->A00:I

    iget-wide v1, p0, LX/Gr7;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/msgthreaddebug/mca/MailboxMSGThreadDebugJNI;->dispatchDasmOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget v3, p0, LX/Gr7;->A00:I

    iget-wide v1, p0, LX/Gr7;->A01:J

    const/4 v0, 0x2

    invoke-static {v0, v3, v1, v2, p2}, Lcom/facebook/reachabilitysettings/mca/MailboxReachabilitySettingsJNI;->dispatchCqlOIJO(IIJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    const/16 v2, 0x9

    iget-wide v0, p0, LX/Gr7;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_6
    iget v3, p0, LX/Gr7;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0x72

    iget-wide v0, p0, LX/Gr7;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/2ey;->A02(I)V

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget v3, p0, LX/Gr7;->A00:I

    invoke-static {v3}, LX/2ey;->A03(I)V

    const/16 v2, 0xa

    iget-wide v0, p0, LX/Gr7;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v3}, LX/2ey;->A02(I)V

    if-eqz v0, :cond_0

    new-instance v1, LX/5ag;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    new-instance v2, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v2, v1}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_8
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v7, p0, LX/Gr7;->A01:J

    const/4 v9, 0x0

    const/16 v6, 0x12

    move-object v10, v9

    move-object v11, p2

    invoke-static/range {v6 .. v11}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :pswitch_9
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    const/16 v2, 0x1a

    goto :goto_1

    :pswitch_a
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_b
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    const/16 v2, 0x23

    goto :goto_1

    :pswitch_c
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    const/4 v2, 0x2

    goto :goto_1

    :pswitch_d
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    iget-wide v2, p0, LX/Gr7;->A01:J

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :pswitch_e
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    const/16 v2, 0x43

    goto :goto_1

    :pswitch_f
    iget v4, p0, LX/Gr7;->A00:I

    const v3, 0x3ea1ef6

    const-string v0, "execution_start"

    invoke-static {v3, v0, v4}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    const/16 v2, 0x46

    iget-wide v0, p0, LX/Gr7;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "execution_end"

    invoke-static {v3, v0, v4}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    return-object v2

    :pswitch_10
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    const/16 v2, 0x49

    goto :goto_1

    :pswitch_11
    iget v4, p0, LX/Gr7;->A00:I

    invoke-static {v4}, LX/2ey;->A03(I)V

    const/16 v2, 0x4a

    :goto_1
    iget-wide v0, p0, LX/Gr7;->A01:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v4}, LX/2ey;->A02(I)V

    return-object v2

    :pswitch_12
    iget v2, p0, LX/Gr7;->A00:I

    iget-wide v3, p0, LX/Gr7;->A01:J

    const/4 v6, 0x0

    const/4 v1, 0x6

    move v7, v6

    invoke-static/range {v1 .. v7}, Lcom/facebook/thread/mca/MailboxThreadJNI;->dispatchCqlOIJOZZ(IIJLjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
