.class public final LX/Gsf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/Gsf;->$t:I

    iput-object p3, p0, LX/Gsf;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Gsf;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Gsf;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Gsf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 34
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

    iget v1, v0, LX/Gsf;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/Gsf;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, v0, LX/Gsf;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v1, 0x5c

    invoke-static {v0, v4, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v1, v6, v5, v3, v2}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v0, LX/Gsf;->A02:Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v0, LX/Gsf;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Gsf;->A00:Ljava/lang/Object;

    check-cast v4, LX/4Lr;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "MCIDatabaseCommitNotificationV1"

    invoke-virtual {v5, v4, v1, v3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v1, v0, LX/Gsf;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Gsf;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/Gsf;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/Gsf;->A02:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v7, v0, LX/Gsf;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    monitor-enter v4

    goto/16 :goto_7

    :pswitch_2
    iget-object v3, v0, LX/Gsf;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/Gsf;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v1, 0x10

    invoke-static {v0, v4, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v1, v6, v3, v2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, LX/Gsf;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    iget-object v3, v0, LX/Gsf;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v2, LX/Gs8;

    invoke-direct {v2, v1, v0, v3, v4}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1, v6, v2}, Lcom/facebook/tamattachmentupload/mca/MailboxTamAttachmentUploadJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v4, v0, LX/Gsf;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x0

    new-instance v1, LX/DcK;

    invoke-direct {v1, v0, v4, v5, v2}, LX/DcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v5}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v2, v0, LX/Gsf;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/Gsf;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v0, v6, v2, v1, v3}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/CaQ;->A00:LX/Gq7;

    iget-object v1, v0, LX/Gsf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v2, v1, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/Gsf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v2, v0, LX/Gsf;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x8

    new-instance v13, LX/GrE;

    invoke-direct {v13, v0, v2, v1}, LX/GrE;-><init>(LX/Gsf;Ljava/util/List;I)V

    const-string v12, "UpdateAllowedThirdPartyIntegrators"

    goto/16 :goto_5

    :pswitch_6
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/Gsf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/Iuc;

    invoke-direct {v8}, LX/Iuc;-><init>()V

    iget-object v3, v0, LX/Gsf;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/Gsf;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x2

    new-instance v13, LX/JRd;

    invoke-direct {v13, v0, v3, v2, v1}, LX/JRd;-><init>(LX/Gsf;Ljava/util/List;Ljava/util/List;I)V

    const/4 v11, 0x0

    const-string v12, "CUKClientThreadInsertOptimistic"

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    goto/16 :goto_6

    :pswitch_7
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/IZu;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_e

    invoke-static {v2, v1}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-static {v2, v1}, LX/GqB;->A00(LX/GqB;I)I

    move-result v19

    invoke-virtual {v2, v1}, LX/IZu;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2, v1}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xb

    invoke-interface {v6, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, LX/Gsf;->A03:Ljava/lang/Object;

    check-cast v4, LX/1x5;

    iget-object v6, v0, LX/Gsf;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, ","

    invoke-static {v3, v7, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v6}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v22

    const/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v23}, LX/1x5;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v13

    invoke-static {v2, v1}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v7, " "

    invoke-static {v3, v7, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v7, 0x1

    if-nez v9, :cond_a

    invoke-static {v12}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v10}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v12, v10}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v9

    :goto_2
    invoke-static {v9, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    array-length v9, v10

    if-le v9, v7, :cond_4

    aget-object v9, v10, v5

    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :catch_0
    :cond_4
    sget-object v18, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/1x5;->A01(LX/1x5;)LX/Sa5;

    move-result-object v9

    invoke-interface {v9, v6}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v14, LX/Qm6;->A0J:LX/Qm6;

    :goto_3
    const-string v6, "resultType"

    invoke-static {v14, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "threadSummary"

    invoke-static {v13, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0xe

    invoke-interface {v9, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    if-eqz v19, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v6, 0x1

    if-gt v9, v6, :cond_7

    :cond_6
    move-object/from16 v19, v16

    :cond_7
    iget-object v9, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0xc

    invoke-interface {v9, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0xd

    invoke-interface {v9, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v10, v6, v3}, LX/1x5;->A03(LX/1x5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {v2, v1}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x7

    invoke-interface {v6, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_8

    const-wide/16 v30, 0x0

    :goto_4
    invoke-virtual {v2, v1}, LX/IZu;->A00(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2, v1}, LX/IZu;->A00(I)Ljava/lang/String;

    move-result-object v28

    new-instance v12, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move/from16 v29, v7

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v12 .. v33}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    invoke-virtual {v11, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/19w;->A09(J)J

    move-result-wide v30

    goto :goto_4

    :cond_9
    iget-object v6, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Qm6;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qm6;

    move-result-object v14

    goto/16 :goto_3

    :cond_a
    sget-object v9, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v0, LX/Gsf;->A02:Ljava/lang/Object;

    check-cast v2, LX/J2a;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/J2a;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_f
    iget-object v6, v0, LX/Gsf;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/Gsf;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x405a

    const/4 v4, 0x1

    invoke-static {v5, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    const/16 v2, 0x1a

    new-instance v1, LX/Pso;

    invoke-direct {v1, v6, v2}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    invoke-static {v5, v4}, LX/1x5;->A06(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v4, v0, LX/Gsf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Jms;

    iget-object v0, v0, LX/Gsf;->A02:Ljava/lang/Object;

    check-cast v0, LX/J2a;

    iget-object v3, v0, LX/J2a;->A01:Ljava/lang/Boolean;

    iget-object v2, v0, LX/J2a;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/J2a;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/QsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QsB;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/QsB;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/QsB;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/Jms;->F1g(LX/QsB;)V

    return-void

    :pswitch_8
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/IXc;->A00:LX/Gq7;

    iget-object v1, v0, LX/Gsf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v2, v1, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/Gsf;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v2, v0, LX/Gsf;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x19

    new-instance v13, LX/GrE;

    invoke-direct {v13, v0, v2, v1}, LX/GrE;-><init>(LX/Gsf;Ljava/util/List;I)V

    const-string v12, "RichStatusOnDemandFetch"

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :pswitch_9
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/Gsf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v3, v0, LX/Gsf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/Gsf;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x4

    new-instance v13, LX/JRd;

    invoke-direct {v13, v0, v3, v2, v1}, LX/JRd;-><init>(LX/Gsf;Ljava/util/List;Ljava/util/List;I)V

    const/4 v11, 0x0

    const-string v12, "StoryParticipantSettingsUpdateRequest"

    const/4 v10, 0x1

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    :goto_6
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :goto_7
    :try_start_1
    iget-object v10, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/CaY;

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v6, 0x0

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10, v6}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v8

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v6, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, v6, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v2, 0x0

    cmp-long v1, v15, v2

    if-lez v1, :cond_11

    cmp-long v1, v8, v2

    if-lez v1, :cond_11

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, LX/5BM;

    invoke-static {v7}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    if-eqz v6, :cond_10

    iget-object v3, v6, LX/5BM;->A04:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v6, LX/5BM;->A03:Ljava/lang/Long;

    invoke-static {v3, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-wide v1, v6, LX/5BM;->A00:J

    :cond_10
    new-instance v10, LX/5BM;

    move-wide/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/5BM;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iput-object v10, v5, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_11
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    monitor-exit v4

    iget-object v0, v0, LX/Gsf;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, v10}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method
