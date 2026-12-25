.class public final LX/MJE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/KG7;Ljava/lang/String;IJ)V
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

    iput p3, p0, LX/MJE;->$t:I

    iput-wide p4, p0, LX/MJE;->A00:J

    iput-object p2, p0, LX/MJE;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/MJE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/MIJ;Ljava/lang/String;IJ)V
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

    .line 536870912
    iput p3, p0, LX/MJE;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p4, p0, LX/MJE;->A00:J

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/MJE;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/MJE;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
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
    iput p3, p0, LX/MJE;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p4, p0, LX/MJE;->A00:J

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/MJE;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/MJE;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget v0, p0, LX/MJE;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/tamreportingshim/mca/MailboxTamReportingShimJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0J;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/clientnotifications/mca/MailboxClientNotificationsJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzQ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/attachments/mca/MailboxAttachmentsJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-wide v7, p0, LX/MJE;->A00:J

    const-wide/16 v9, 0x3

    iget-object v11, p0, LX/MJE;->A02:Ljava/lang/String;

    const/16 v6, 0x16

    move-object v12, p2

    invoke-static/range {v6 .. v12}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v2, LX/LXe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LXe;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/LXe;->A01:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/ignoremessages/mca/MailboxIgnoreMessagesJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/markinboxseen/mca/MailboxMarkInboxSeenJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-wide v1, p0, LX/MJE;->A00:J

    iget-object v3, p0, LX/MJE;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-static/range {v0 .. v5}, Lcom/facebook/pinnedthreads/mca/MailboxPinnedThreadsJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-wide v1, p0, LX/MJE;->A00:J

    iget-object v3, p0, LX/MJE;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static/range {v0 .. v5}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-wide v2, p0, LX/MJE;->A00:J

    iget-object v1, p0, LX/MJE;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
