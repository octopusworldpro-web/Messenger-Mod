.class public final LX/JPN;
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

    iput p1, p0, LX/JPN;->$t:I

    iput-object p5, p0, LX/JPN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/JPN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/JPN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/JPN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/JPN;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JPN;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sa7;

    check-cast v1, LX/Plt;

    iget-object v1, v1, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v1, v0, LX/JPN;->A03:Ljava/lang/Object;

    check-cast v1, LX/97x;

    iget-object v2, v1, LX/97x;->A05:LX/8Fz;

    if-eqz v2, :cond_0

    const/16 v1, 0x5a

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v0, LX/JPN;->A03:Ljava/lang/Object;

    check-cast v0, LX/97x;

    iget-object v0, v0, LX/97x;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    check-cast v12, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/JPN;->A03:Ljava/lang/Object;

    check-cast v3, LX/9sl;

    iget-object v2, v0, LX/JPN;->A02:Ljava/lang/Object;

    check-cast v2, LX/BSc;

    iget-object v11, v0, LX/JPN;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    sget-object v1, LX/9sl;->A0X:LX/1Aa;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v12, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/GqB;

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v1, 0x1

    if-lt v5, v1, :cond_3

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    invoke-static {v10, v7}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_0
    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x173

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Cannot convert message PK to Long"

    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/JPN;->A00:Ljava/lang/Object;

    iget-object v14, v12, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v14, LX/IYt;

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v0}, LX/BSc;->CkR(I)LX/9yD;

    move-result-object v11

    iget-object v0, v3, LX/9sl;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/IlU;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/6G7;

    invoke-direct {v13}, LX/6G7;-><init>()V

    invoke-static {v14, v15}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v15, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v15, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v7, v1}, LX/2TG;->A00(LX/1Cr;Ljava/lang/String;I)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v1, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v15, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v12, LX/IlU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WC;

    new-instance v9, LX/JOJ;

    invoke-direct/range {v9 .. v15}, LX/JOJ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9yD;LX/IlU;LX/6G7;LX/IYt;I)V

    invoke-virtual {v0, v9, v1}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v13, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/JUs;->A00:LX/JUs;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    const/16 v16, 0x2

    new-instance v15, LX/elN;

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v21}, LX/elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/9sl;->A05:LX/13Y;

    invoke-static {v0, v15, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    iget-object v13, v0, LX/JPN;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v14

    iget-object v3, v0, LX/JPN;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/JPN;->A02:Ljava/lang/Object;

    const/4 v15, 0x0

    new-instance v1, LX/JRd;

    invoke-direct {v1, v15, v0, v2, v3}, LX/JRd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v18, "RecentCalls"

    move/from16 v16, v15

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    iget-object v13, v0, LX/JPN;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v4, v0, LX/JPN;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/JPN;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/JRd;

    invoke-direct {v1, v2, v0, v4, v3}, LX/JRd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    const-string v18, "IssueUpdateCommunityListNewBadgeSeenCount"

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move-object/from16 v19, v1

    move/from16 v16, v2

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/JPN;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v7, v0, LX/JPN;->A03:Ljava/lang/Object;

    check-cast v7, LX/AO2;

    iget-object v1, v7, LX/AO2;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AON;

    iget-object v8, v0, LX/JPN;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    iget-object v9, v0, LX/JPN;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/JPN;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/MFw;

    invoke-direct/range {v4 .. v9}, LX/MFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v1, v2}, LX/AON;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :pswitch_4
    check-cast v12, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/6ZA;->A00:LX/Gq7;

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/JPN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x1d

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    iget-object v2, v0, LX/JPN;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/JPN;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v0, v12, v2, v1, v3}, Lcom/facebook/messengerpsi/mca/MailboxMessengerPSIJNI;->dispatchVOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v12, Lcom/facebook/msys/mca/Mailbox;

    iget-object v13, v0, LX/JPN;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v4, v0, LX/JPN;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/JPN;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/JRd;

    invoke-direct {v1, v2, v0, v4, v3}, LX/JRd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    const-string v18, "SHIMTransportHybridThreadUpdateLimitSharingSettings"

    const/16 v16, 0x1

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
