.class public final LX/KGH;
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
.method public constructor <init>(LX/KGG;IJJ)V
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

    .line 268435456
    iput p2, p0, LX/KGH;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p3, p0, LX/KGH;->A01:J

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/KGH;->A00:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/KGH;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/MFp;JJ)V
    .locals 1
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

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/KGH;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p2, p0, LX/KGH;->A01:J

    .line 536870916
    .line 536870917
    iput-wide p4, p0, LX/KGH;->A00:J

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/KGH;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/MGG;IJJ)V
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

    iput p2, p0, LX/KGH;->$t:I

    rsub-int/lit8 p2, p2, 0x9

    if-eqz p2, :cond_0

    iput-wide p3, p0, LX/KGH;->A01:J

    iput-wide p5, p0, LX/KGH;->A00:J

    :goto_0
    iput-object p1, p0, LX/KGH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p3, p0, LX/KGH;->A00:J

    iput-wide p5, p0, LX/KGH;->A01:J

    goto :goto_0
.end method

.method public constructor <init>(LX/MIB;IJJ)V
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
    iput p2, p0, LX/KGH;->$t:I

    .line 805306369
    .line 805306370
    sparse-switch p2, :sswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-wide p3, p0, LX/KGH;->A00:J

    .line 805306374
    .line 805306375
    iput-wide p5, p0, LX/KGH;->A01:J

    .line 805306376
    .line 805306377
    :goto_0
    iput-object p1, p0, LX/KGH;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :sswitch_0
    iput-wide p3, p0, LX/KGH;->A01:J

    .line 805306384
    .line 805306385
    iput-wide p5, p0, LX/KGH;->A00:J

    .line 805306386
    .line 805306387
    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_0
        0x10 -> :sswitch_0
        0x11 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 15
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

    iget v0, p0, LX/KGH;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/facebook/threadbans/mca/MailboxThreadBansJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, Lcom/facebook/businessthreadmanagement/mca/MailboxBusinessThreadManagementJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v1, 0x64

    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/4 v0, 0x1

    invoke-static/range {v0 .. v6}, Lcom/facebook/catchup/mca/MailboxCatchUpJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0O;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_2
    const/16 v1, 0x64

    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/4 v0, 0x2

    invoke-static/range {v0 .. v6}, Lcom/facebook/catchup/mca/MailboxCatchUpJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0Q;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_3
    const/16 v1, 0x64

    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/4 v0, 0x4

    invoke-static/range {v0 .. v6}, Lcom/facebook/catchup/mca/MailboxCatchUpJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0P;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_4
    const/16 v1, 0x64

    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/4 v0, 0x5

    invoke-static/range {v0 .. v6}, Lcom/facebook/catchup/mca/MailboxCatchUpJNI;->dispatchCqlOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0R;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_5
    iget-wide v2, p0, LX/KGH;->A00:J

    iget-wide v4, p0, LX/KGH;->A01:J

    const/16 v1, 0x8

    invoke-static/range {v1 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v1, 0x1

    iget-wide v2, p0, LX/KGH;->A00:J

    iget-wide v4, p0, LX/KGH;->A01:J

    const/16 v0, 0x9

    invoke-static/range {v0 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJJO(IIJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-wide v1, p0, LX/KGH;->A01:J

    iget-wide v3, p0, LX/KGH;->A00:J

    const-string v5, "msgr_search_fetch_community_join_flow_data"

    const/16 v0, 0x1b

    invoke-static/range {v0 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-wide v2, p0, LX/KGH;->A00:J

    iget-wide v4, p0, LX/KGH;->A01:J

    const/16 v1, 0x2d

    invoke-static/range {v1 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-wide v2, p0, LX/KGH;->A00:J

    iget-wide v4, p0, LX/KGH;->A01:J

    const/16 v1, 0x36

    invoke-static/range {v1 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/16 v1, 0x48

    invoke-static/range {v1 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-wide v8, p0, LX/KGH;->A00:J

    iget-wide v10, p0, LX/KGH;->A01:J

    const/4 v12, 0x0

    const/16 v7, 0x72

    move-object v13, v12

    move-object v14, v6

    invoke-static/range {v7 .. v14}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-wide v2, p0, LX/KGH;->A00:J

    iget-wide v4, p0, LX/KGH;->A01:J

    const/16 v1, 0x75

    invoke-static/range {v1 .. v6}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v1, 0x0

    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/16 v0, 0x9

    move v7, v1

    invoke-static/range {v0 .. v7}, Lcom/facebook/fbmessagingthread/mca/MailboxFBMessagingThreadJNI;->dispatchCqlOIJJOZ(IIJJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KH3;

    invoke-direct {v1, v0}, LX/KH3;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_e
    iget-wide v2, p0, LX/KGH;->A00:J

    iget-wide v4, p0, LX/KGH;->A01:J

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, Lcom/facebook/gamesbotthread/mca/MailboxGamesBotThreadJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-wide v2, p0, LX/KGH;->A00:J

    iget-wide v4, p0, LX/KGH;->A01:J

    const/4 v7, 0x0

    const/4 v1, 0x4

    invoke-static/range {v1 .. v7}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchDasmOJJOZ(IJJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/16 v1, 0x8

    invoke-static/range {v1 .. v6}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/16 v1, 0xa

    invoke-static/range {v1 .. v6}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzi;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_13
    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, Lcom/facebook/pinnedthreads/mca/MailboxPinnedThreadsJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-wide v2, p0, LX/KGH;->A00:J

    iget-wide v4, p0, LX/KGH;->A01:J

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/facebook/scheduledsend/mca/MailboxScheduledSendJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0G;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_15
    iget-wide v2, p0, LX/KGH;->A01:J

    iget-wide v4, p0, LX/KGH;->A00:J

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, Lcom/facebook/threadbans/mca/MailboxThreadBansJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
