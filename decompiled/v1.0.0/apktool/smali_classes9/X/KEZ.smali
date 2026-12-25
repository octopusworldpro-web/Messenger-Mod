.class public final LX/KEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/KDp;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/KEZ;->$t:I

    iput-wide p3, p0, LX/KEZ;->A00:J

    iput-object p1, p0, LX/KEZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/KHQ;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/KEZ;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p3, p0, LX/KEZ;->A00:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/KEZ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/MIL;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 536870912
    iput p2, p0, LX/KEZ;->$t:I

    .line 536870913
    .line 536870914
    iput-wide p3, p0, LX/KEZ;->A00:J

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/KEZ;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 805306368
    iput p4, p0, LX/KEZ;->$t:I

    .line 805306369
    .line 805306370
    iput-wide p2, p0, LX/KEZ;->A00:J

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/KEZ;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306375
    .line 805306376
    .line 805306377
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

    iget v0, p0, LX/KEZ;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/userrestrict/mca/MailboxUserRestrictJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    new-instance v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v4, v1}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    const/4 v2, 0x4

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/actattachments/mca/MailboxActAttachmentsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzH;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x1

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-wide v2, p0, LX/KEZ;->A00:J

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, p2, v1}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchCqlOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzJ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x9

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/attachments/mca/MailboxAttachmentsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/AOP;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x7

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/attachments/mca/MailboxAttachmentsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzP;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_5
    const/16 v2, 0x9

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kza;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_6
    const/16 v2, 0xb

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzT;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_7
    const/16 v2, 0x10

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzU;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_8
    const/16 v2, 0x14

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzV;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_9
    const/16 v2, 0x1c

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzX;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_a
    const/16 v2, 0x1e

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzY;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/contactsharesettings/mca/MailboxContactShareSettingsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kz5;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_c
    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/events/mca/MailboxEventsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kze;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_d
    const/4 v1, 0x0

    iget-wide v2, p0, LX/KEZ;->A00:J

    const/4 v0, 0x2

    move v5, v1

    invoke-static/range {v0 .. v5}, Lcom/facebook/fbmessagingthread/mca/MailboxFBMessagingThreadJNI;->dispatchCqlOIJOZ(IIJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kz8;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_e
    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/gamesbotthread/mca/MailboxGamesBotThreadJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzg;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_f
    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/integrityblock/mca/MailboxIntegrityBlockJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    const/4 v2, 0x2

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/integrityblock/mca/MailboxIntegrityBlockJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYY;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_12
    iget-wide v6, p0, LX/KEZ;->A00:J

    const-wide/16 v8, 0x0

    const/4 v5, 0x3

    move-object v10, p2

    invoke-static/range {v5 .. v10}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzh;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_13
    const/4 v2, 0x1

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    iget-wide v1, p0, LX/KEZ;->A00:J

    const/4 v0, 0x1

    invoke-static {v0, v1, v2, p2, v0}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/8cm;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_15
    const/4 v2, 0x3

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/AOI;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_16
    const/4 v2, 0x4

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/AOK;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_17
    const/4 v2, 0x1

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/magicwords/mca/MailboxMagicWordsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/6ph;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_18
    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/messagingadsattributionv2/mca/MailboxMessagingAdsAttributionV2JNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzj;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_19
    const/4 v2, 0x1

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/rtc/mca/MailboxRTCJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzr;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_1a
    const/4 v2, 0x7

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/rtc/mca/MailboxRTCJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Kzs;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_1b
    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L02;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_1c
    const/16 v2, 0x11

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1d
    const/4 v2, 0x5

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-wide v2, p0, LX/KEZ;->A00:J

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1f
    const/4 v2, 0x6

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_20
    const/16 v2, 0x18

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_21
    const/16 v2, 0x21

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_22
    const/16 v2, 0x30

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_23
    const/16 v2, 0x34

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_24
    const/16 v2, 0x3c

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_25
    const/16 v2, 0x47

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_26
    iget-wide v6, p0, LX/KEZ;->A00:J

    const/4 v8, 0x0

    const/16 v5, 0x57

    move-object v9, v8

    move-object v10, p2

    invoke-static/range {v5 .. v10}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_27
    iget-wide v2, p0, LX/KEZ;->A00:J

    const/4 v1, 0x0

    const/16 v0, 0x5b

    invoke-static {v0, v2, v3, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_28
    const/16 v2, 0x6b

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_29
    const/16 v2, 0x6c

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2a
    iget-wide v2, p0, LX/KEZ;->A00:J

    const/4 v1, 0x0

    const/16 v0, 0x81

    invoke-static {v0, v2, v3, p2, v1}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOZ(IJLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2b
    iget-wide v6, p0, LX/KEZ;->A00:J

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v9, v8

    move-object v10, p2

    invoke-static/range {v5 .. v10}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2c
    const/4 v2, 0x4

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2d
    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/inthreadadcontextbanner/mca/MailboxInThreadAdContextBannerJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2e
    const/4 v2, 0x1

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/inthreadadcontextbanner/mca/MailboxInThreadAdContextBannerJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2f
    const/4 v2, 0x3

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/inthreadadcontextbanner/mca/MailboxInThreadAdContextBannerJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_30
    const/4 v2, 0x0

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_31
    const/4 v2, 0x3

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_32
    const/4 v2, 0x5

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_33
    iget-wide v6, p0, LX/KEZ;->A00:J

    const-wide/16 v8, 0x12

    const/4 v5, 0x7

    move-object v10, p2

    invoke-static/range {v5 .. v10}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchDasmOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Boolean;

    new-instance v4, LX/LYv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/LYv;->A01:Ljava/lang/Number;

    iput-object v1, v4, LX/LYv;->A02:Ljava/lang/Number;

    iput-object v0, v4, LX/LYv;->A00:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_34
    const/4 v2, 0x2

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_35
    iget-wide v6, p0, LX/KEZ;->A00:J

    const-wide/16 v8, 0x12

    const/4 v10, 0x0

    const/4 v5, 0x4

    move-object v11, p2

    invoke-static/range {v5 .. v11}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOJJOO(IJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_36
    iget-wide v6, p0, LX/KEZ;->A00:J

    const-wide/16 v8, 0x12

    const/4 v5, 0x5

    move-object v10, p2

    invoke-static/range {v5 .. v10}, Lcom/facebook/inthreadbanner/mca/MailboxInThreadBannerJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_37
    const/4 v2, 0x2

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_38
    const/4 v2, 0x5

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_39
    const/4 v2, 0x7

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3a
    const/4 v2, 0x7

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3b
    const/4 v2, 0x1

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/pinnedthreads/mca/MailboxPinnedThreadsJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3c
    const/4 v2, 0x5

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3d
    const/16 v2, 0xd

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3e
    const/4 v2, 0x1

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3f
    const/4 v2, 0x2

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/qpdebugger/mca/MailboxQPDebuggerJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_40
    const/4 v2, 0x2

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/sharedalbum/mca/MailboxSharedAlbumJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_41
    const/16 v2, 0x6a

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v1, v3, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v4, LX/LZb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/LZb;->A02:Ljava/lang/Number;

    iput-object v1, v4, LX/LZb;->A00:Ljava/lang/Number;

    iput-object v0, v4, LX/LZb;->A01:Ljava/lang/Number;

    goto :goto_1

    :pswitch_42
    const/16 v2, 0x6c

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v4, LX/LYk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/LYk;->A00:Ljava/lang/Number;

    iput-object v0, v4, LX/LYk;->A01:Ljava/lang/Number;

    goto :goto_1

    :pswitch_43
    const/16 v2, 0x10

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    invoke-static {v4}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v0, 0x1

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x2

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v4, LX/LaM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/LaM;->A00:Ljava/lang/Boolean;

    iput-object v2, v4, LX/LaM;->A03:Ljava/lang/Number;

    iput-object v1, v4, LX/LaM;->A02:Ljava/lang/Number;

    iput-object v0, v4, LX/LaM;->A01:Ljava/lang/Number;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_44
    const/4 v2, 0x1

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/threadbans/mca/MailboxThreadBansJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_45
    const/16 v2, 0x8

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/topbanners/mca/MailboxTopBannersJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_46
    const/16 v2, 0x9

    iget-wide v0, p0, LX/KEZ;->A00:J

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/topbanners/mca/MailboxTopBannersJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1e
        :pswitch_1f
        :pswitch_5
        :pswitch_20
        :pswitch_21
        :pswitch_6
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_7
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_8
        :pswitch_2a
        :pswitch_9
        :pswitch_a
        :pswitch_2b
        :pswitch_2c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_11
        :pswitch_34
        :pswitch_12
        :pswitch_35
        :pswitch_36
        :pswitch_13
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3a
        :pswitch_17
        :pswitch_18
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_1c
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
