.class public final LX/Gsv;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/Gsv;->$t:I

    iput-object p4, p0, LX/Gsv;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Gsv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Gsv;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Gsv;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/Gsv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/Gsv;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/IXb;->A00:LX/Gq7;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gsv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x22

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v6, v0, LX/Gsv;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/Gsv;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/Gsv;->A04:Ljava/lang/String;

    const/4 v4, 0x5

    :goto_0
    invoke-static/range {v4 .. v9}, Lcom/facebook/minosmanager/mca/MailboxMinosManagerJNI;->dispatchVOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/IXb;->A00:LX/Gq7;

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gsv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x20

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v6, v0, LX/Gsv;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/Gsv;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/Gsv;->A04:Ljava/lang/String;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/IXb;->A00:LX/Gq7;

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gsv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x21

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v6, v0, LX/Gsv;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/Gsv;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/Gsv;->A04:Ljava/lang/String;

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/SpL;->A00:LX/Gq7;

    iget-object v1, v0, LX/Gsv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v2, v1, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/Gsv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x0

    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-object v2, v0, LX/Gsv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/Gsv;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x0

    new-instance v12, LX/PvT;

    invoke-direct {v12, v0, v2, v1}, LX/PvT;-><init>(LX/Gsv;Ljava/lang/String;Ljava/util/List;)V

    const-string v11, "IssueAvatarTemplatePackArtifactsRequestForWholePack"

    const/4 v9, 0x1

    goto :goto_1

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v0, LX/Gsv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v3, v0, LX/Gsv;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/Gsv;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/Gsv;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v12, LX/JRB;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/JRB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x0

    const-string v11, "QueryChatTemplatesFromCommunityCategory"

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    :goto_1
    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/CaQ;->A00:LX/Gq7;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v0, LX/Gsv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x13

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v8, v0, LX/Gsv;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/Gsv;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/Gsv;->A01:Ljava/lang/Object;

    move-object v7, v5

    invoke-static/range {v6 .. v11}, Lcom/facebook/cuckoo/mca/MailboxCuckooJNI;->dispatchVOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/IZu;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_7

    invoke-static {v2, v1}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    invoke-static {v2, v1}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v7, v4

    :cond_1
    const/16 v18, 0x0

    const-string v4, "messageId"

    invoke-static {v3, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, LX/Gsv;->A03:Ljava/lang/Object;

    check-cast v11, LX/1x5;

    iget-object v6, v0, LX/Gsv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xc

    invoke-interface {v5, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v12, v4, v7}, LX/1x5;->A03(LX/1x5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v11}, LX/1x5;->A01(LX/1x5;)LX/Sa5;

    move-result-object v4

    invoke-interface {v4, v6}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v14, LX/Qm6;->A0J:LX/Qm6;

    :goto_3
    invoke-static {v2, v1}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v6, v0, LX/Gsv;->A04:Ljava/lang/String;

    const-string v4, "threadKey"

    invoke-static {v6, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, LX/Gsv;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x7

    invoke-interface {v4, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_2

    const-wide/16 v29, 0x0

    :goto_4
    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v2, v1}, LX/IZu;->A00(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2, v1}, LX/IZu;->A00(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2, v1}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_5

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xb

    invoke-interface {v5, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xf

    invoke-interface {v5, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v31, 0x1

    new-instance v12, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    move-object/from16 v20, v18

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move-object/from16 v28, v6

    move/from16 v32, v10

    invoke-direct/range {v12 .. v32}, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v9, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/19w;->A09(J)J

    move-result-wide v29

    goto :goto_4

    :cond_3
    iget-object v4, v0, LX/Gsv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v14, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_3

    :cond_4
    sget-object v14, LX/Qm6;->A06:LX/Qm6;

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v0, LX/Gsv;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/Gsv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x405a

    invoke-static {v4, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    const/16 v2, 0x1a

    new-instance v1, LX/Pso;

    invoke-direct {v1, v5, v2}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/1x5;->A06(Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v1, v0, LX/Gsv;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Ef;

    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Ef;->F1h(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
