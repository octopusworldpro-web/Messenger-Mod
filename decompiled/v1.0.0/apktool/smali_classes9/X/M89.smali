.class public final LX/M89;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/M89;->$t:I

    iput-object p2, p0, LX/M89;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/M89;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/M89;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/M89;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/M89;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v8}, LX/Ljn;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_a

    iget-object v4, v2, LX/M89;->A00:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    iget-object v9, v2, LX/M89;->A01:Ljava/lang/Object;

    check-cast v9, LX/MMJ;

    new-instance v3, LX/2UJ;

    invoke-direct {v3, v8}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/16 v0, 0xe

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A1S:Ljava/lang/Long;

    invoke-static {v4, v2}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A1R:Ljava/lang/Long;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A24:Z

    new-instance v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v1, v9, LX/MMJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/MMJ;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v4}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v0, v9, LX/MMJ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    const/16 v2, 0x47f

    invoke-static {v1, v0, v3, v2}, LX/9ce;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v9, LX/MMJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10151

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9cf;

    iget-object v0, v9, LX/MMJ;->A04:LX/9cg;

    invoke-virtual {v1, v0}, LX/9cf;->A02(LX/9cg;)V

    :cond_0
    iget-object v0, v9, LX/MMJ;->A06:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v1, v9, LX/MMJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/MMJ;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v4}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v8

    new-instance v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v7, v2, v3}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const v0, 0xc4c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, LX/MUa;

    invoke-direct/range {v4 .. v9}, LX/MUa;-><init>(LX/0Wk;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/MMJ;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_a

    iget-object v4, v2, LX/M89;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v2, LX/M89;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    const/16 v0, 0x44b9

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v8}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/2W5;

    invoke-direct {v0}, LX/2W5;-><init>()V

    invoke-virtual {v0, v1, v3, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/RkA;

    invoke-direct {v0, v4, v1}, LX/RkA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/M89;->A01:Ljava/lang/Object;

    check-cast v0, LX/CRE;

    iget-object v9, v0, LX/CRE;->A0B:Lcom/facebook/user/model/User;

    iget-object v1, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    new-instance v3, LX/6yY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v8, v4}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v7

    iget-object v3, v0, LX/CRE;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lop;

    iget-object v6, v0, LX/CRE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/CRE;->A07(LX/CRE;)Z

    move-result v10

    invoke-virtual/range {v5 .. v10}, LX/Lop;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)Z

    move-result v5

    iget-object v3, v0, LX/CRE;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lop;

    invoke-static {v0}, LX/CRE;->A07(LX/CRE;)Z

    move-result v3

    invoke-virtual {v4, v6, v7, v8, v3}, LX/Lop;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v0, LX/CRE;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lop;

    invoke-static {v0}, LX/CRE;->A07(LX/CRE;)Z

    move-result v15

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v1

    invoke-virtual/range {v10 .. v15}, LX/Lop;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Z)Z

    move-result v15

    iget-object v3, v0, LX/CRE;->A02:LX/8qO;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x10

    if-eq v4, v3, :cond_6

    const/16 v3, 0x68

    if-eq v4, v3, :cond_6

    const/16 v3, 0x60

    if-eq v4, v3, :cond_6

    :cond_1
    :goto_1
    const/4 v13, 0x0

    :cond_2
    iget-object v3, v0, LX/CRE;->A02:LX/8qO;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v3, 0x10

    if-eq v4, v3, :cond_5

    const/16 v3, 0x68

    if-eq v4, v3, :cond_5

    const/16 v3, 0x60

    if-eq v4, v3, :cond_5

    :cond_3
    :goto_2
    const/4 v14, 0x0

    :cond_4
    iget-object v2, v2, LX/M89;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Z1;

    iget-object v8, v0, LX/CRE;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/CRE;->A09:LX/DtS;

    iget-object v5, v0, LX/CRE;->A02:LX/8qO;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v10, v0, LX/CRE;->A0D:Ljava/lang/String;

    new-instance v4, LX/KpQ;

    invoke-direct/range {v4 .. v15}, LX/KpQ;-><init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/DtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V

    invoke-virtual {v2, v4}, LX/1Z1;->A00(LX/1HM;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/CRE;->A07(LX/CRE;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v8}, LX/CRE;->A09(LX/CRE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_4

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/CRE;->A07(LX/CRE;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v8}, LX/CRE;->A08(LX/CRE;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_7
    if-eqz v5, :cond_8

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    iget-object v5, v2, LX/M89;->A01:Ljava/lang/Object;

    check-cast v5, LX/Oqw;

    iget-object v0, v5, LX/Oqw;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p1, :cond_a

    invoke-static {v5}, LX/Oqw;->A00(LX/Oqw;)LX/2YS;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    iget-object v3, v5, LX/Oqw;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v8}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v8}, LX/6yY;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v1, :cond_b

    if-eqz v0, :cond_b

    :catch_0
    :cond_a
    return-void

    :cond_b
    invoke-static {v5}, LX/Oqw;->A00(LX/Oqw;)LX/2YS;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101032d00182f23L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_d

    const/16 v0, 0x123

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_d

    :cond_c
    iget-object v0, v2, LX/M89;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/Oqw;->A01(LX/Oqw;Ljava/util/List;)V

    return-void

    :cond_d
    invoke-static {v5}, LX/Oqw;->A00(LX/Oqw;)LX/2YS;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101032d00192f24L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/Oqw;->A00(LX/Oqw;)LX/2YS;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101032d001b2f25L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/Oqw;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v5, LX/Oqw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Oqw;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/M89;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/VQv;

    invoke-direct {v0, v2, v5, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/LM7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :pswitch_4
    iget-object v1, v2, LX/M89;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v4, v2, LX/M89;->A01:Ljava/lang/Object;

    check-cast v4, LX/KNN;

    iget-object v0, v4, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "threadKey"

    if-nez v0, :cond_10

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0, v8}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v4, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_3

    :cond_11
    iget-object v0, v4, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_12

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-static {v1, v0, v2}, LX/XYO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    return-void

    :pswitch_5
    if-nez p1, :cond_13

    iget-object v0, v2, LX/M89;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mel;

    invoke-interface {v0}, LX/Mel;->FAU()V

    return-void

    :cond_13
    const v1, 0x20020

    iget-object v0, v2, LX/M89;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEx;

    iget-object v2, v2, LX/M89;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/M7x;

    invoke-direct {v0, v2, v1}, LX/M7x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v8}, LX/KEx;->A03(LX/SX3;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_6
    iget-object v3, v2, LX/M89;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_14

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    iget-object v0, v2, LX/M89;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
