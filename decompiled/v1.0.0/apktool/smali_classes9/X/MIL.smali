.class public final LX/MIL;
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


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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
    iput p1, p0, LX/MIL;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p2, p0, LX/MIL;->A00:J

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/MIL;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/MIL;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/MIL;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V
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
    iput p4, p0, LX/MIL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/MIL;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/MIL;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-wide p5, p0, LX/MIL;->A00:J

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/MIL;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/Lso;IJ)V
    .locals 0

    iput p4, p0, LX/MIL;->$t:I

    iput-object p3, p0, LX/MIL;->A03:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/MIL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MIL;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/MIL;->A00:J

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-wide p5, p0, LX/MIL;->A00:J

    iput-object p1, p0, LX/MIL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MIL;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/MIL;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MIL;->A00:J

    iget-object v3, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v16, 0x5

    new-instance v13, LX/MJ7;

    move-object v14, v0

    move-object v15, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/MJ7;-><init>(LX/MIL;Ljava/util/List;IJ)V

    const/4 v11, 0x0

    const-string v12, "MsgrThreadSubsDispatchRemoveMulti"

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v6}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x1

    invoke-interface {v1, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    sget-object v1, LX/L5A;->A00:Ljava/util/Map;

    invoke-static {v1, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L5A;

    if-nez v1, :cond_1

    sget-object v1, LX/L5A;->A03:LX/L5A;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_b

    if-eq v2, v3, :cond_3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_a

    iget-object v3, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v3, LX/Lem;

    iget-object v2, v0, LX/MIL;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v6, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v6, LX/2fj;

    iget-wide v9, v0, LX/MIL;->A00:J

    const/16 v0, 0x1d

    invoke-static {v2, v3, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v1

    invoke-static {v6, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v8, 0x10

    new-instance v5, LX/KHQ;

    invoke-direct/range {v5 .. v10}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v7, v0, v5, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v3, LX/Lem;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v7

    iget-object v6, v3, LX/Lem;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, LX/Ktv;->A00:LX/Ktv;

    :goto_2
    invoke-virtual {v7, v6, v4}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, LX/Lem;->A00:LX/4Ha;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v2

    iget-object v1, v3, LX/Lem;->A00:LX/4Ha;

    const/16 v0, 0xe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    return-void

    :cond_3
    iget-object v3, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v3, LX/Lem;

    iget-object v1, v3, LX/Lem;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfw;

    iget-object v2, v0, LX/MIL;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const/4 v0, 0x0

    const/4 v5, 0x2

    invoke-virtual {v1, v0, v5}, LX/Lfw;->A00(Ljava/lang/Integer;S)V

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Lem;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v7

    iget-object v6, v3, LX/Lem;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Ktu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Ktu;->A00:Ljava/lang/Long;

    iput-object v0, v4, LX/Ktu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v5, LX/LtY;

    iget-object v6, v0, LX/MIL;->A01:Ljava/lang/Object;

    check-cast v6, LX/L4V;

    iget-wide v1, v0, LX/MIL;->A00:J

    iget-object v4, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    iget-object v6, v5, LX/LtY;->A06:LX/LtZ;

    iget-object v7, v5, LX/LtY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/LtY;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v5, LX/LtY;->A07:LX/9zE;

    iget-object v0, v5, LX/LtY;->A08:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v10, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v12, v11

    invoke-virtual/range {v6 .. v12}, LX/LtZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {v6}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    iget-object v8, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v8, LX/Lso;

    iget-object v4, v8, LX/Lso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/2td;->A02:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x82057b00020f23L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    iget-object v6, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    if-lt v5, v1, :cond_e

    iget-boolean v1, v8, LX/Lso;->A09:Z

    const v9, 0x7f142d28

    const v10, 0x7f142d27

    if-eqz v1, :cond_4

    const v9, 0x7f1448c0

    const v10, 0x7f142d24

    :cond_4
    iget-object v5, v0, LX/MIL;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LX/Lso;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/Lso;II)V

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/Lso;->A04(LX/Lso;)V

    iget-wide v1, v0, LX/MIL;->A00:J

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0}, LX/ALs;->A0E(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    return-void

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIL;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MIL;->A00:J

    const/16 v3, 0xc

    new-instance v13, LX/KEZ;

    invoke-direct {v13, v0, v3, v1, v2}, LX/KEZ;-><init>(LX/MIL;IJ)V

    const-string v12, "IssueCommunityRulesFetch"

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIL;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MIL;->A00:J

    const/16 v3, 0xe

    new-instance v13, LX/KEZ;

    invoke-direct {v13, v0, v3, v1, v2}, LX/KEZ;-><init>(LX/MIL;IJ)V

    const-string v12, "IssuePendingMemberRequestsCountFetch"

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIL;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MIL;->A00:J

    const/16 v3, 0x14

    new-instance v13, LX/KEZ;

    invoke-direct {v13, v0, v3, v1, v2}, LX/KEZ;-><init>(LX/MIL;IJ)V

    const-string v12, "UnpauseChannel"

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIL;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MIL;->A00:J

    const/16 v3, 0x16

    new-instance v13, LX/KEZ;

    invoke-direct {v13, v0, v3, v1, v2}, LX/KEZ;-><init>(LX/MIL;IJ)V

    const-string v12, "VerifyCommunityFolderExistsV2"

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/Kyx;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIL;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MIL;->A00:J

    const/16 v3, 0x37

    new-instance v13, LX/KEZ;

    invoke-direct {v13, v0, v3, v1, v2}, LX/KEZ;-><init>(LX/MIL;IJ)V

    const-string v12, "OptimisticUnpinThreadForCommunityUser"

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/LYl;

    invoke-direct {v8}, LX/LYl;-><init>()V

    iget-wide v1, v0, LX/MIL;->A00:J

    iget-object v3, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v16, 0x4

    new-instance v13, LX/MJ7;

    move-object v14, v0

    move-object v15, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/MJ7;-><init>(LX/MIL;Ljava/util/List;IJ)V

    const/4 v11, 0x0

    const-string v12, "CreateMetaAISideChatThread"

    const/4 v9, 0x0

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MIL;->A00:J

    iget-object v3, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v13, LX/MJ7;

    move-object v14, v0

    move-object v15, v3

    move/from16 v16, v9

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/MJ7;-><init>(LX/MIL;Ljava/util/List;IJ)V

    const/4 v11, 0x0

    const-string v12, "SendCMLevelInvites"

    const/4 v10, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto/16 :goto_1

    :pswitch_a
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v15, v0, LX/MIL;->A00:J

    iget-object v1, v0, LX/MIL;->A02:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v13, LX/MJ7;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/MJ7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v12, "InThreadBannerDeleteBannersWithExceededImpressionCount"

    goto/16 :goto_0

    :pswitch_b
    iget-wide v3, v0, LX/MIL;->A00:J

    iget-object v5, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    const/4 v2, 0x0

    invoke-static {v0, v5, v2}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v1

    invoke-static {v2, v3, v4, v6, v1}, Lcom/facebook/accountsyncedfields/mca/MailboxAccountSyncedFieldsJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_c
    iget-wide v2, v0, LX/MIL;->A00:J

    iget-object v5, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    new-instance v4, LX/KJP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/KJP;->A00:LX/Sg5;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x20

    invoke-static {v1, v2, v3, v6, v4}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_d
    check-cast v6, LX/A7B;

    iget v1, v6, LX/A7B;->A00:I

    iget-object v8, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v8, LX/Lso;

    const/4 v5, 0x1

    iget-boolean v4, v8, LX/Lso;->A09:Z

    if-nez v1, :cond_5

    if-eqz v4, :cond_7

    invoke-static {v8}, LX/Lso;->A04(LX/Lso;)V

    iget-object v5, v8, LX/Lso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, LX/MIL;->A00:J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0x6e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x95

    const/16 v1, 0x13

    invoke-static {v5, v3, v2, v4, v1}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v8}, LX/Lso;->A04(LX/Lso;)V

    iget-object v3, v8, LX/Lso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, LX/MIL;->A00:J

    invoke-static {v3, v1, v2, v5}, LX/ALs;->A0E(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :cond_6
    iget-object v6, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/MIL;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/4 v7, 0x0

    const v9, 0x7f142d28

    const v10, 0x7f142d27

    if-eqz v4, :cond_9

    const v9, 0x7f1448c0

    const v10, 0x7f1448bf

    goto :goto_4

    :pswitch_e
    check-cast v6, LX/A7B;

    iget v6, v6, LX/A7B;->A00:I

    iget-object v8, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v8, LX/Lso;

    invoke-static {v8}, LX/Lso;->A04(LX/Lso;)V

    iget-object v5, v8, LX/Lso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, LX/MIL;->A00:J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0x6e

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v6, :cond_8

    const/16 v2, 0x97

    const/16 v1, 0x13

    invoke-static {v5, v3, v2, v4, v1}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_7
    :goto_3
    iget-object v0, v0, LX/MIL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    const/16 v2, 0x98

    const/16 v1, 0x13

    invoke-static {v5, v3, v2, v4, v1}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    iget-object v6, v0, LX/MIL;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/MIL;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/4 v7, 0x0

    const v9, 0x7f145db5

    const v10, 0x7f145db4

    :cond_9
    :goto_4
    invoke-static/range {v5 .. v10}, LX/Lso;->A01(Landroid/app/Activity;Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/Lso;II)V

    return-void

    :pswitch_f
    iget-wide v2, v0, LX/MIL;->A00:J

    iget-object v5, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v5, LX/Sg5;

    const/16 v1, 0x46

    invoke-static {v0, v5, v1}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1, v2, v3, v6, v4}, Lcom/facebook/profilesheet/mca/MailboxProfileSheetJNI;->dispatchOJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v0, LX/MIL;->A02:Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v0, LX/MIL;->A03:Ljava/lang/Object;

    check-cast v2, LX/Lem;

    iget-object v1, v2, LX/Lem;->A03:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v4, v2, LX/Lem;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-wide v2, v0, LX/MIL;->A00:J

    new-instance v1, LX/Ktt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Ktt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    invoke-static {v5, v6, v0}, LX/LtY;->A02(LX/LtY;LX/L4V;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    iget-object v1, v5, LX/LtY;->A0B:LX/LiA;

    const-string v0, "report_completed"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A24(LX/L4V;)V

    return-void

    :cond_e
    iget-wide v14, v0, LX/MIL;->A00:J

    iget-object v10, v0, LX/MIL;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v0, v8, LX/Lso;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v22

    iget-object v0, v8, LX/Lso;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Kyx;

    sget-object v17, LX/MI3;->A00:LX/MI3;

    const/16 v13, 0xa

    new-instance v9, LX/MIL;

    move-object v11, v6

    move-object v12, v8

    invoke-direct/range {v9 .. v15}, LX/MIL;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/Lso;IJ)V

    const/16 v19, 0x0

    move-object/from16 v18, v9

    move-wide/from16 v20, v14

    invoke-virtual/range {v16 .. v23}, LX/Kyx;->A01(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_7
        :pswitch_f
        :pswitch_8
    .end packed-switch
.end method
