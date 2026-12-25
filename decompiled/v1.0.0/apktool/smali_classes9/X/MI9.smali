.class public final LX/MI9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Loj;IJ)V
    .locals 0

    iput p2, p0, LX/MI9;->$t:I

    if-eqz p2, :cond_0

    iput-wide p3, p0, LX/MI9;->A00:J

    iput-object p1, p0, LX/MI9;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/MI9;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/MI9;->A00:J

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/MI9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MI9;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p2, p0, LX/MI9;->A00:J

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/MI9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/MI9;->A01:Ljava/lang/Object;

    check-cast v3, LX/aBx;

    iget-boolean v0, v3, LX/aBx;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/aBx;->A0A:Z

    if-eqz v0, :cond_0

    iget-wide v1, v2, LX/MI9;->A00:J

    iget-object v0, v3, LX/aBx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qb9;

    invoke-virtual {v0, v1, v2}, LX/Qb9;->A00(J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/bB3;

    invoke-direct {v0, v3, v1}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_6

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    if-ne v0, v7, :cond_0

    iget-object v1, v2, LX/MI9;->A01:Ljava/lang/Object;

    check-cast v1, LX/Loj;

    iget-object v0, v1, LX/Loj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/Kty;->A00:LX/Kty;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x336c58

    const/4 v7, 0x4

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v7, 0x3

    :cond_3
    new-instance v0, LX/Lfw;

    invoke-direct {v0}, LX/Lfw;-><init>()V

    :goto_0
    iget-object v0, v0, LX/Lfw;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xdc917ea

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_4
    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5, v4}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_5

    iget-object v1, v2, LX/MI9;->A01:Ljava/lang/Object;

    check-cast v1, LX/Loj;

    iget-object v0, v1, LX/Loj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v4, v1, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/Ktx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Ktx;->A00:J

    iput-object v8, v1, LX/Ktx;->A01:Ljava/lang/Long;

    iput-object v6, v1, LX/Ktx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    const v0, 0x2018c

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Lfw;

    goto :goto_0

    :cond_6
    iget-object v1, v2, LX/MI9;->A01:Ljava/lang/Object;

    check-cast v1, LX/Loj;

    iget-object v0, v1, LX/Loj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v4, v1, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-wide v2, v2, LX/MI9;->A00:J

    goto :goto_1

    :pswitch_1
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-wide v4, v2, LX/MI9;->A00:J

    iget-object v6, v2, LX/MI9;->A01:Ljava/lang/Object;

    check-cast v6, LX/Loj;

    iget-wide v1, v6, LX/Loj;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v6, v2, v3, v4, v5}, LX/Loj;->A00(LX/Loj;JJ)V

    iget-object v0, v6, LX/Loj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v4, v6, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    new-instance v1, LX/Ktw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Ktw;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v3, v2, LX/MI9;->A01:Ljava/lang/Object;

    check-cast v3, LX/Kyp;

    iget-wide v0, v2, LX/MI9;->A00:J

    invoke-virtual {v3, v0, v1}, LX/Kyp;->A03(J)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v3, :cond_b

    iget-object v7, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_b

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v4}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v14

    invoke-static {v7, v4}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v15

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v6, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    new-instance v1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A01:Ljava/lang/Long;

    iput-object v7, v1, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/MI9;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v2, v2, LX/MI9;->A00:J

    const-string v1, "fetchActAttachmentsMetadata returned 0 rows for clientMessagePk="

    const-string v0, "; Edit-with-AI click will silently no-op"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eeEditWithAiDataFetcher"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
