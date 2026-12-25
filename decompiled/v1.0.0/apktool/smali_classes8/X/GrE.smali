.class public final LX/GrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Gsf;Ljava/util/List;I)V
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

    iput p3, p0, LX/GrE;->$t:I

    iput-object p2, p0, LX/GrE;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GrE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/GrE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GrE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GrE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 8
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

    iget v0, p0, LX/GrE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GrE;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/status/mca/MailboxStatusJNI;->dispatchDasmOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_0
    const/16 v1, 0xf

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/callhistory/mca/MailboxCallHistoryJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IY7;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_1
    const/16 v1, 0x13

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYB;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_2
    const/16 v1, 0x7c

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_3
    const/4 v2, 0x0

    iget-object v1, p0, LX/GrE;->A01:Ljava/lang/Object;

    const/16 v0, 0x83

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_4
    const/4 v1, 0x0

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/communitymessagingpresence/mca/MailboxCommunityMessagingPresenceJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/Cad;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v1, 0x1

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/communitymessagingpresence/mca/MailboxCommunityMessagingPresenceJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYP;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_6
    const/4 v1, 0x2

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/communitymessagingpresence/mca/MailboxCommunityMessagingPresenceJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYQ;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v1, 0x1

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/communitymessagingpresence/mca/MailboxCommunityMessagingPresenceJNI;->dispatchDasmOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_8
    const/16 v1, 0x9

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/cuckoo/mca/MailboxCuckooJNI;->dispatchDasmOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_9
    const/4 v1, 0x7

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/jewelnotification/mca/MailboxJewelNotificationJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_a
    const/4 v1, 0x2

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/memberrequests/mca/MailboxMemberRequestsJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYa;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_b
    const/4 v1, 0x3

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/memberrequests/mca/MailboxMemberRequestsJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_c
    const/4 v1, 0x4

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/memberrequests/mca/MailboxMemberRequestsJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/ANI;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_d
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_f
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_10
    const/4 v1, 0x6

    :goto_0
    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_11
    const/4 v1, 0x1

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/orcacontactlist/mca/MailboxOrcaContactListJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IYj;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_12
    const/4 v1, 0x5

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/orcacontactlist/mca/MailboxOrcaContactListJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/6NK;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_1

    :pswitch_13
    const/4 v1, 0x0

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/presence/mca/MailboxPresenceJNI;->dispatchDasmOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_14
    const/16 v1, 0x11

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/replyreminder/mca/MailboxReplyReminderJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_15
    const/4 v1, 0x7

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/replyreminderdigest/mca/MailboxReplyReminderDigestJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v6, v7, v0

    check-cast v6, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v5, v7, v0

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v4, v7, v0

    check-cast v4, Ljava/lang/Boolean;

    const/4 v0, 0x3

    aget-object v3, v7, v0

    check-cast v3, Ljava/lang/Boolean;

    const/4 v0, 0x4

    aget-object v2, v7, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x5

    aget-object v1, v7, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x6

    aget-object v0, v7, v0

    check-cast v0, Ljava/lang/String;

    new-instance v7, LX/Iyq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/Iyq;->A02:Ljava/lang/Number;

    iput-object v5, v7, LX/Iyq;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/Iyq;->A00:Ljava/lang/Boolean;

    iput-object v3, v7, LX/Iyq;->A01:Ljava/lang/Boolean;

    iput-object v2, v7, LX/Iyq;->A03:Ljava/lang/Number;

    iput-object v1, v7, LX/Iyq;->A04:Ljava/lang/Number;

    iput-object v0, v7, LX/Iyq;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_16
    const/4 v2, 0x0

    iget-object v1, p0, LX/GrE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/rooms/mca/MailboxRoomsJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZ4;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :pswitch_17
    const/4 v2, 0x0

    iget-object v1, p0, LX/GrE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0, v2, v1, p2}, Lcom/facebook/rooms/mca/MailboxRoomsJNI;->dispatchCqlOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/IZ5;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_18
    const/16 v1, 0x5b

    iget-object v0, p0, LX/GrE;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p2}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    new-instance v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v7, v1}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    return-object v7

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
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
