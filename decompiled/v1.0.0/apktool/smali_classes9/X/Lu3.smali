.class public final LX/Lu3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/L7Y;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8EU;

.field public A04:LX/SaM;

.field public A05:LX/2SL;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

.field public A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

.field public A0N:LX/LhL;

.field public A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0P:LX/0T4;

.field public A0Q:Z


# direct methods
.method public static final A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/Lu3;Z)LX/Lol;
    .locals 10

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const-string v1, "state"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01()LX/L6h;

    move-result-object v4

    iget-object v7, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/Lu3;->A01:LX/L7Y;

    if-nez v1, :cond_3

    const-string v0, "sourceType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/Lu3;->A06(LX/Lu3;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    const/4 p0, 0x0

    new-instance v0, LX/Lol;

    move v9, p1

    invoke-direct/range {v0 .. v10}, LX/Lol;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static A02(Lcom/google/common/collect/ImmutableMap;I)LX/Lol;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lol;

    return-object v0
.end method

.method public static A03(LX/Lu3;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;
    .locals 0

    iget-object p0, p0, LX/Lu3;->A0L:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    return-object p0
.end method

.method public static final A04(LX/Lu3;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)LX/LhL;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v16, p2

    if-nez p2, :cond_5

    iget-object v0, v1, LX/Lu3;->A0N:LX/LhL;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    if-eqz p1, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lol;

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/2Qs;->A02:LX/2Qs;

    :goto_1
    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v4, LX/Lol;->A09:Z

    if-eq v3, v0, :cond_0

    invoke-static {v8, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/2Qs;->A03:LX/2Qs;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :cond_3
    sget-object v8, LX/Lkl;->A00:Ljava/util/Map;

    :cond_4
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v16

    const/4 v3, 0x0

    move-object/from16 v0, v16

    invoke-direct {v1, v7, v0, v3}, LX/Lu3;->A0G(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;I)V

    const/4 v3, 0x1

    invoke-direct {v1, v7, v0, v3}, LX/Lu3;->A0G(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;I)V

    :cond_5
    iget-boolean v3, v1, LX/Lu3;->A0Q:Z

    const-string v8, "state"

    const/4 v5, 0x0

    iget-object v0, v1, LX/Lu3;->A0F:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v3, :cond_6

    const v0, 0x7f145b56    # 1.9719999E38f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v3, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v3, 0x7f1430af

    iget-object v0, v1, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    invoke-static {v6, v0, v3}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    iget-boolean v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A0A:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/L6p;->A0V:LX/L6p;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/L6p;->A02:LX/L6p;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/L6p;->A09:LX/L6p;

    if-eq v5, v0, :cond_9

    sget-object v0, LX/L6p;->A0T:LX/L6p;

    if-eq v5, v0, :cond_9

    sget-object v3, LX/L6p;->A06:LX/L6p;

    const/4 v0, 0x0

    if-ne v5, v3, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    new-instance v5, LX/LJ8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/LJ8;->A01:Z

    iput-object v6, v5, LX/LJ8;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    iget-object v7, v1, LX/Lu3;->A0N:LX/LhL;

    new-instance v20, LX/Lar;

    if-eqz v7, :cond_c

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v3, v7, LX/LhL;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v20

    iput-object v3, v0, LX/Lar;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v7, LX/LhL;->A00:LX/LJ8;

    iput-object v3, v0, LX/Lar;->A00:LX/LJ8;

    iget-object v3, v7, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object v3, v0, LX/Lar;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v3, v7, LX/LhL;->A04:Z

    iput-boolean v3, v0, LX/Lar;->A04:Z

    iget-object v3, v7, LX/LhL;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/Lar;->A03:Ljava/lang/String;

    :goto_3
    move-object/from16 v0, v20

    iput-object v6, v0, LX/Lar;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/Lar;->A00:LX/LJ8;

    if-eqz p1, :cond_79

    iget-object v0, v1, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-direct/range {v20 .. v20}, LX/Lar;-><init>()V

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v10, v1, LX/Lu3;->A00:Landroid/content/Context;

    if-eqz v10, :cond_78

    const-string v5, "BlockView"

    const/16 v19, 0x0

    iget-object v9, v1, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Lu3;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v1, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v12, v2

    move-object v13, v0

    move-object/from16 v15, v16

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x8f5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LTo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/Le5;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/Le5;-><init>(LX/Lu3;Lcom/facebook/user/model/User;)V

    iget-object v0, v3, LX/LTo;->A00:LX/Ltt;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    iget-object v2, v0, LX/Ltt;->A07:LX/1lm;

    move-object/from16 v33, v2

    const-string v5, "messaging.wellbeing.selfremediation.block.blockrow.BlockRowInterfaceSpec"

    const-string v2, "getRowData"

    move-object/from16 v3, v33

    invoke-virtual {v3, v5, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, LX/Ltt;->A00(LX/Ltt;)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/Ltt;->A06(LX/Ltt;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.wellbeing.selfremediation.block.core.blockuser.BlockUserOnMessengerRowImplementation"

    move-object/from16 v5, v33

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v12, v0, LX/Ltt;->A02:Landroid/content/res/Resources;

    iget-object v6, v0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v11, v0, LX/Ltt;->A08:LX/L6p;

    iget-object v5, v0, LX/Ltt;->A0D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4, v12, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/4 v14, 0x2

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v10

    sget-object v7, LX/2Qs;->A04:LX/2Qs;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v26, 0x0

    invoke-static {v10, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_2
    invoke-static {v5, v4}, LX/Lu3;->A02(Lcom/google/common/collect/ImmutableMap;I)LX/Lol;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-boolean v5, v5, LX/Lol;->A09:Z

    const/4 v15, 0x1

    if-eq v5, v9, :cond_10

    :cond_f
    const/4 v15, 0x0

    :cond_10
    const/16 v7, 0x8

    new-instance v13, LX/LyZ;

    move-object/from16 v5, v18

    invoke-direct {v13, v7, v5, v9}, LX/LyZ;-><init>(ILjava/lang/Object;Z)V

    if-eqz v9, :cond_11

    if-eqz v15, :cond_14

    const v5, 0x7f140a59

    goto :goto_4

    :cond_11
    if-eqz v15, :cond_12

    const v5, 0x7f145d79

    :goto_4
    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_5

    :cond_12
    sget-object v5, LX/L6p;->A09:LX/L6p;

    const v7, 0x7f145d7c

    if-ne v11, v5, :cond_13

    const v7, 0x7f140a7d

    :cond_13
    invoke-static {v12}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5, v7}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_5

    :cond_14
    const v7, 0x7f140a5d

    invoke-static {v12}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    :goto_5
    invoke-static/range {v24 .. v24}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v9, :cond_15

    const v7, 0x7f140a5a

    const v6, 0x7f1418f5

    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v6, v7}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f140a5b

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v6, v7}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f140a5c

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5, v6}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v8, v7, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_7

    :cond_15
    sget-object v6, LX/L6p;->A09:LX/L6p;

    if-ne v11, v6, :cond_16

    const v5, 0x7f140a78

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    :goto_6
    invoke-static/range {v23 .. v23}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    sget-object v6, LX/2Qs;->A03:LX/2Qs;

    if-ne v10, v6, :cond_17

    const v8, 0x7f140a7c

    invoke-static {v12}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f1418f5

    invoke-virtual {v12, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v7, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12, v8, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    goto :goto_6

    :cond_17
    const v6, 0x7f145d7a

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5, v6}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f145d7b

    invoke-static {v12, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    :goto_7
    invoke-static {v5}, LX/LPt;->A00([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    :goto_8
    if-nez v15, :cond_19

    sget-object v5, LX/2Qs;->A02:LX/2Qs;

    if-ne v10, v5, :cond_18

    sget-object v5, LX/L6p;->A09:LX/L6p;

    if-eq v11, v5, :cond_19

    goto :goto_9

    :cond_18
    sget-object v5, LX/2Qs;->A03:LX/2Qs;

    if-eq v10, v5, :cond_19

    goto :goto_9

    :cond_19
    const/16 v27, 0x0

    goto :goto_a

    :goto_9
    const/16 v27, 0x1

    :goto_a
    if-eqz v9, :cond_1a

    if-nez v15, :cond_1a

    const/16 v26, 0x1

    :cond_1a
    new-instance v5, LX/LhR;

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    invoke-direct/range {v21 .. v27}, LX/LhR;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v14}, LX/0sj;->A0U(I)Z

    :cond_1b
    invoke-static {v0}, LX/Ltt;->A04(LX/Ltt;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.wellbeing.selfremediation.block.core.blockmessagesandcalls.BlockMessagesAndCallsRowImplementation"

    move-object/from16 v5, v33

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v12, v0, LX/Ltt;->A0A:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;

    iget-object v6, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v11

    sget-object v5, LX/2Qs;->A04:LX/2Qs;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v26, 0x0

    invoke-static {v11, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_5
    iget-boolean v7, v6, Lcom/facebook/user/model/User;->A2J:Z

    iget-object v5, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5, v4}, LX/Lu3;->A02(Lcom/google/common/collect/ImmutableMap;I)LX/Lol;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-boolean v5, v5, LX/Lol;->A09:Z

    const/16 v22, 0x1

    if-eq v5, v10, :cond_1d

    :cond_1c
    const/16 v22, 0x0

    :cond_1d
    const/4 v8, 0x6

    new-instance v14, LX/LyZ;

    move-object/from16 v5, v18

    invoke-direct {v14, v8, v5, v10}, LX/LyZ;-><init>(ILjava/lang/Object;Z)V

    iget-object v8, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A01:Landroid/content/res/Resources;

    if-eqz v10, :cond_1f

    const v5, 0x7f140a45

    if-eqz v22, :cond_1e

    const v5, 0x7f140a59

    :cond_1e
    invoke-static {v13, v5}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_d

    :cond_1f
    if-eqz v22, :cond_20

    goto :goto_c

    :cond_20
    iget-object v9, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A03:LX/L6p;

    sget-object v5, LX/L6p;->A09:LX/L6p;

    if-ne v9, v5, :cond_21

    iget-object v5, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A04:Lcom/facebook/user/model/User;

    invoke-static {v8}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-nez v9, :cond_21

    iget-boolean v5, v5, Lcom/facebook/user/model/User;->A07:Z

    if-nez v5, :cond_21

    const v5, 0x7f140a7a

    goto :goto_b

    :cond_21
    const v5, 0x7f145d6e

    :goto_b
    invoke-static {v13, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_d

    :goto_c
    const v5, 0x7f145d79

    invoke-static {v13, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    :goto_d
    invoke-static {v6}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v10, :cond_25

    iget-object v5, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A04:Lcom/facebook/user/model/User;

    invoke-static {v8}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-nez v6, :cond_22

    iget-boolean v5, v5, Lcom/facebook/user/model/User;->A07:Z

    if-nez v5, :cond_22

    const/4 v5, 0x0

    goto :goto_e

    :cond_22
    const/4 v5, 0x1

    :goto_e
    iget-object v6, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A01:Landroid/content/res/Resources;

    const/4 v15, 0x1

    const/16 v21, 0x2

    if-eqz v5, :cond_23

    const v7, 0x7f140a3f

    invoke-static {v6}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v13, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5, v7}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f140a41

    invoke-static {v6, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    :goto_f
    filled-new-array {v7, v9}, [Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_11

    :cond_23
    const v5, 0x7f1418f5

    invoke-static {v6, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f140a42

    invoke-static {v6, v8}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_24

    const v7, 0x7f140a3d

    filled-new-array {v5, v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5, v7}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_24
    const v8, 0x7f140a3e

    filled-new-array {v5, v13}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7, v8}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f140a40

    filled-new-array {v5, v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5, v7}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/CharSequence;

    aput-object v8, v5, v4

    aput-object v6, v5, v15

    goto :goto_10

    :cond_25
    iget-object v6, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A03:LX/L6p;

    sget-object v5, LX/L6p;->A09:LX/L6p;

    if-ne v6, v5, :cond_27

    iget-object v5, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A04:Lcom/facebook/user/model/User;

    invoke-static {v8}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-nez v6, :cond_26

    iget-boolean v5, v5, Lcom/facebook/user/model/User;->A07:Z

    if-nez v5, :cond_26

    const/4 v5, 0x0

    goto :goto_12

    :cond_26
    const/4 v5, 0x1

    goto :goto_12

    :cond_27
    sget-object v5, LX/2Qs;->A03:LX/2Qs;

    if-ne v11, v5, :cond_28

    iget-object v7, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A01:Landroid/content/res/Resources;

    const v6, 0x7f140a79

    const v5, 0x7f1418f5

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v13, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5, v6}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_14

    :cond_28
    iget-object v6, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A04:Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-nez v6, :cond_2a

    iget-boolean v5, v5, Lcom/facebook/user/model/User;->A07:Z

    if-nez v5, :cond_2a

    const/16 v21, 0x1

    const v8, 0x7f145d69

    if-eqz v7, :cond_29

    const v8, 0x7f145d68

    :cond_29
    iget-object v7, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A01:Landroid/content/res/Resources;

    const v5, 0x7f1418f5

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x2

    filled-new-array {v6, v13}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6, v8}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f145d7b

    invoke-static {v7, v6}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    new-array v5, v5, [Ljava/lang/CharSequence;

    aput-object v8, v5, v4

    :goto_10
    aput-object v9, v5, v21

    :goto_11
    invoke-static {v5}, LX/LPt;->A00([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    goto :goto_14

    :cond_2a
    iget-object v7, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A01:Landroid/content/res/Resources;

    const v6, 0x7f145d6b

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    goto :goto_13

    :goto_12
    iget-object v7, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A01:Landroid/content/res/Resources;

    if-eqz v5, :cond_2b

    const v6, 0x7f145d6b

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    :goto_13
    invoke-static/range {v23 .. v23}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2b
    const v5, 0x7f140a78

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    goto :goto_13

    :goto_14
    if-nez v22, :cond_2d

    sget-object v5, LX/2Qs;->A02:LX/2Qs;

    if-ne v11, v5, :cond_2c

    iget-object v11, v12, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A03:LX/L6p;

    sget-object v5, LX/L6p;->A09:LX/L6p;

    goto :goto_15

    :cond_2c
    sget-object v5, LX/2Qs;->A03:LX/2Qs;

    :goto_15
    const/16 v27, 0x1

    if-ne v11, v5, :cond_2e

    :cond_2d
    const/16 v27, 0x0

    :cond_2e
    if-eqz v10, :cond_2f

    if-nez v22, :cond_2f

    const/16 v26, 0x1

    :cond_2f
    const/16 v25, 0x1

    new-instance v5, LX/LhR;

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    invoke-direct/range {v21 .. v27}, LX/LhR;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_30
    invoke-static {v0}, LX/Ltt;->A03(LX/Ltt;)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.wellbeing.selfremediation.block.core.blockiguser.BlockIGUserOnMessengerRowImplementation"

    move-object/from16 v5, v33

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v9, v0, LX/Ltt;->A02:Landroid/content/res/Resources;

    iget-object v11, v0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v12, v0, LX/Ltt;->A08:LX/L6p;

    iget-object v10, v0, LX/Ltt;->A0D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4, v9, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/4 v8, 0x2

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v6

    sget-object v5, LX/2Qs;->A04:LX/2Qs;

    const/16 v26, 0x0

    const/4 v7, 0x1

    if-eq v6, v5, :cond_31

    const/4 v7, 0x0

    sget-object v5, LX/L6p;->A09:LX/L6p;

    const/4 v14, 0x0

    if-eq v12, v5, :cond_32

    :cond_31
    const/4 v14, 0x1

    :cond_32
    invoke-static {v10, v4}, LX/Lu3;->A02(Lcom/google/common/collect/ImmutableMap;I)LX/Lol;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-boolean v5, v5, LX/Lol;->A09:Z

    const/4 v13, 0x1

    if-eq v5, v7, :cond_34

    :cond_33
    const/4 v13, 0x0

    :cond_34
    const/4 v10, 0x5

    new-instance v6, LX/LyZ;

    move-object/from16 v5, v18

    invoke-direct {v6, v10, v5, v7}, LX/LyZ;-><init>(ILjava/lang/Object;Z)V

    if-eqz v7, :cond_36

    const v5, 0x7f140a45

    if-eqz v13, :cond_35

    const v5, 0x7f140a59

    :cond_35
    invoke-static {v9, v5}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_17

    :cond_36
    if-eqz v13, :cond_37

    goto :goto_16

    :cond_37
    const v5, 0x7f140a7a

    if-eqz v14, :cond_38

    const v5, 0x7f145d6e

    :cond_38
    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_17

    :goto_16
    const v5, 0x7f145d79

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    :goto_17
    iget-object v12, v11, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v5, v11, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v11, v5, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v11, :cond_39

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_39

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_3a

    :cond_39
    const/4 v10, 0x0

    :cond_3a
    const v5, 0x7f1418f5

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_3c

    if-eqz v10, :cond_3b

    const v10, 0x7f140a43

    filled-new-array {v5, v11, v12}, [Ljava/lang/Object;

    move-result-object v5

    goto :goto_18

    :cond_3b
    const v10, 0x7f140a44

    filled-new-array {v5, v12}, [Ljava/lang/Object;

    move-result-object v5

    :goto_18
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3c
    if-eqz v10, :cond_3d

    const v10, 0x7f145d6c

    filled-new-array {v5, v11, v12}, [Ljava/lang/Object;

    move-result-object v5

    goto :goto_19

    :cond_3d
    const v10, 0x7f145d6d

    filled-new-array {v5, v12}, [Ljava/lang/Object;

    move-result-object v5

    :goto_19
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v5, 0x7f145d6a

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v10, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/LPt;->A00([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    if-nez v14, :cond_3e

    const v5, 0x7f140a78

    invoke-static {v9, v5}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v23

    :cond_3e
    :goto_1a
    if-nez v13, :cond_3f

    const/16 v27, 0x1

    if-nez v14, :cond_40

    :cond_3f
    const/16 v27, 0x0

    :cond_40
    if-eqz v7, :cond_41

    if-nez v13, :cond_41

    const/16 v26, 0x1

    :cond_41
    new-instance v5, LX/LhR;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v21 .. v27}, LX/LhR;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_42
    invoke-static {v0}, LX/Ltt;->A05(LX/Ltt;)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.wellbeing.selfremediation.block.core.blockpage.BlockPageOnMessengerRowImplementation"

    move-object/from16 v5, v33

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v11, v0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Ltt;->A02:Landroid/content/res/Resources;

    iget-object v5, v0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v7, v0, LX/Ltt;->A0D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v10, v13, v5, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v8

    sget-object v6, LX/2Qs;->A04:LX/2Qs;

    const/16 v26, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-result-object v5

    invoke-static {v8, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_a
    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lol;

    if-eqz v5, :cond_43

    iget-boolean v5, v5, LX/Lol;->A09:Z

    const/4 v15, 0x1

    if-eq v5, v9, :cond_44

    :cond_43
    const/4 v15, 0x0

    :cond_44
    const/4 v5, 0x7

    new-instance v8, LX/LyZ;

    move-object/from16 v6, v18

    invoke-direct {v8, v5, v6, v9}, LX/LyZ;-><init>(ILjava/lang/Object;Z)V

    const/16 v14, 0x42ce

    if-eqz v9, :cond_47

    if-eqz v15, :cond_45

    const v5, 0x7f140a59

    goto :goto_1b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_45
    :try_start_b
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1tG;

    invoke-virtual {v5, v11}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_46

    const v5, 0x7f140a45

    goto :goto_1b

    :cond_46
    const v6, 0x7f140a5d

    goto :goto_1c

    :cond_47
    if-eqz v15, :cond_48

    const v5, 0x7f145d79

    goto :goto_1b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_48
    :try_start_d
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/1tG;

    invoke-virtual {v5, v11}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_49

    const v5, 0x7f145d6e

    :goto_1b
    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_1d

    :cond_49
    const v6, 0x7f145d7c

    :goto_1c
    invoke-static {v13}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    :goto_1d
    invoke-static/range {v24 .. v24}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v6, 0x7f140a63

    const v5, 0x7f1418f5

    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v5, v6}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f140a64

    invoke-static {v13, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f145d7d

    invoke-static {v13, v6}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f145d7e

    invoke-static {v13, v6}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x2

    if-eqz v9, :cond_4a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_4a
    :try_start_10
    filled-new-array {v12, v6}, [Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_1f

    :goto_1e
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1tG;

    invoke-virtual {v6, v11}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-nez v6, :cond_4b

    filled-new-array {v7, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    :goto_1f
    invoke-static {v5}, LX/LPt;->A00([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_4b
    xor-int/lit8 v27, v15, 0x1

    if-eqz v9, :cond_4c

    if-nez v15, :cond_4c

    const/16 v26, 0x1

    :cond_4c
    new-instance v6, LX/LhR;

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v25, v10

    invoke-direct/range {v21 .. v27}, LX/LhR;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_20
    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v13}, LX/0sj;->A0U(I)Z

    :cond_4d
    invoke-static {v0}, LX/Ltt;->A02(LX/Ltt;)Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.wellbeing.selfremediation.block.core.blockfacebooknative.BlockUserOnFacebookNativeRowImplementation"

    move-object/from16 v5, v33

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v13, v0, LX/Ltt;->A09:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;

    iget-object v15, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A05:Lcom/facebook/user/model/User;

    invoke-virtual {v15}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v12

    sget-object v11, LX/2Qs;->A03:LX/2Qs;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const/16 v31, 0x0

    const/16 v25, 0x1

    invoke-static {v12, v11}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :try_start_14
    invoke-static {v15}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_4e

    iget-object v5, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A02:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LdV;

    invoke-virtual {v5, v15}, LX/LdV;->A00(Lcom/facebook/user/model/User;)Z

    move-result v5

    const/16 v24, 0x1

    if-nez v5, :cond_4f

    :cond_4e
    const/16 v24, 0x0

    if-nez v10, :cond_50

    iget-object v6, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A04:LX/L6p;

    sget-object v5, LX/L6p;->A09:LX/L6p;

    if-eq v6, v5, :cond_4f

    goto :goto_21

    :cond_4f
    const/16 v23, 0x0

    goto :goto_22

    :cond_50
    :goto_21
    const/16 v23, 0x1

    :goto_22
    iget-object v6, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A06:Lcom/google/common/collect/ImmutableMap;

    move/from16 v5, v25

    invoke-static {v6, v5}, LX/Lu3;->A02(Lcom/google/common/collect/ImmutableMap;I)LX/Lol;

    move-result-object v5

    if-eqz v5, :cond_51

    iget-boolean v5, v5, LX/Lol;->A09:Z

    const/16 v22, 0x1

    if-eq v5, v10, :cond_52

    :cond_51
    const/16 v22, 0x0

    :cond_52
    const/4 v7, 0x4

    new-instance v21, LX/LyZ;

    move-object/from16 v6, v21

    move-object/from16 v5, v18

    invoke-direct {v6, v7, v5, v10}, LX/LyZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A00:Landroid/content/res/Resources;

    if-eqz v10, :cond_54

    const v6, 0x7f140a54

    if-eqz v22, :cond_53

    const v6, 0x7f140a51

    :cond_53
    const v8, 0x7f1418f5

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_26

    :cond_54
    if-eqz v22, :cond_55

    goto :goto_25

    :cond_55
    if-eqz v23, :cond_56

    goto :goto_23

    :cond_56
    const v7, 0x7f1430b1

    invoke-static {v14}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f1418f5

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    goto :goto_24

    :goto_23
    const v7, 0x7f145d75    # 1.97211E38f

    const v8, 0x7f1418f5

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    :goto_24
    invoke-static {v14, v5, v7}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    goto :goto_26

    :goto_25
    const v6, 0x7f145d73

    const v8, 0x7f1418f5

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v6}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    :goto_26
    iget-boolean v6, v15, Lcom/facebook/user/model/User;->A2D:Z

    iget-object v5, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A03:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v13, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A00:Landroid/content/res/Resources;

    if-eq v12, v11, :cond_58

    if-eqz v24, :cond_57

    const v6, 0x7f140a53

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    goto :goto_27

    :cond_57
    const v12, 0x7f140a52

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x2

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5, v12}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const v8, 0x7f14069e

    invoke-static {v7}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5, v8}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const v8, 0x7f144e58

    invoke-static {v7}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5, v8}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    new-array v5, v11, [Ljava/lang/CharSequence;

    aput-object v13, v5, v4

    if-eqz v6, :cond_5a

    move-object v12, v7

    goto :goto_28

    :cond_58
    if-nez v23, :cond_59

    const v6, 0x7f1430b0

    invoke-static {v7}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    :goto_27
    invoke-virtual {v7, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_29

    :cond_59
    const v6, 0x7f145d74

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5, v6}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f1406a0

    invoke-static {v7}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5, v6}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    new-array v5, v8, [Ljava/lang/CharSequence;

    aput-object v11, v5, v4

    :cond_5a
    :goto_28
    aput-object v12, v5, v25

    invoke-static {v5}, LX/LPt;->A00([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v28

    :goto_29
    if-nez v22, :cond_5b

    const/16 v32, 0x1

    if-nez v23, :cond_5c

    :cond_5b
    const/16 v32, 0x0

    if-nez v22, :cond_5d

    :cond_5c
    if-eqz v10, :cond_5d

    if-nez v24, :cond_5d

    const/16 v31, 0x1

    :cond_5d
    new-instance v5, LX/LhR;

    move-object/from16 v26, v5

    move-object/from16 v27, v21

    move/from16 v30, v25

    invoke-direct/range {v26 .. v32}, LX/LhR;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_5e
    invoke-static {v0}, LX/Ltt;->A09(LX/Ltt;)Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.wellbeing.selfremediation.block.core.pageblockusermessagesandcalls.PageBlockUserMessagesAndCallsRowImplementation"

    move-object/from16 v5, v33

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-object v11, v0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Ltt;->A02:Landroid/content/res/Resources;

    iget-object v6, v0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v10, v0, LX/Ltt;->A0D:Lcom/google/common/collect/ImmutableMap;

    iget-object v5, v0, LX/Ltt;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v8, v9, v6, v10}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x200f3

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v29

    invoke-static {v5, v6}, LX/LOp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v12

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v6

    sget-object v5, LX/2Qs;->A04:LX/2Qs;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const/16 v26, 0x0

    invoke-static {v6, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_17
    invoke-static {v10, v4}, LX/Lu3;->A02(Lcom/google/common/collect/ImmutableMap;I)LX/Lol;

    move-result-object v5

    if-eqz v5, :cond_5f

    iget-boolean v5, v5, LX/Lol;->A09:Z

    const/4 v10, 0x1

    if-eq v5, v7, :cond_60

    :cond_5f
    const/4 v10, 0x0

    :cond_60
    new-instance v22, LX/eEO;

    move-object/from16 v27, v22

    move/from16 v28, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v18

    move/from16 v32, v7

    invoke-direct/range {v27 .. v32}, LX/eEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v7, :cond_61

    if-nez v12, :cond_61

    const v5, 0x7f140a45

    if-eqz v10, :cond_62

    const v5, 0x7f140a59

    goto :goto_2a

    :cond_61
    const v5, 0x7f145d6e

    if-eqz v10, :cond_62

    const v5, 0x7f145d79

    :cond_62
    :goto_2a
    invoke-static {v9, v5}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    if-eqz v12, :cond_63

    const v5, 0x7f14462c

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    :goto_2b
    invoke-static {v5}, LX/LPt;->A00([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    if-nez v10, :cond_65

    goto :goto_2d

    :cond_63
    if-eqz v7, :cond_64

    const v5, 0x7f1445f9

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f1445fa

    goto :goto_2c

    :cond_64
    const v5, 0x7f14462a

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f14462b

    :goto_2c
    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2b

    :goto_2d
    const/16 v27, 0x1

    if-eqz v12, :cond_66

    :cond_65
    const/16 v27, 0x0

    :cond_66
    if-eqz v7, :cond_67

    if-nez v12, :cond_67

    if-nez v10, :cond_67

    const/16 v26, 0x1

    :cond_67
    new-instance v5, LX/LhR;

    move-object/from16 v21, v5

    move/from16 v25, v8

    invoke-direct/range {v21 .. v27}, LX/LhR;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_68
    invoke-static {v0}, LX/Ltt;->A08(LX/Ltt;)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.wellbeing.selfremediation.block.core.pagebanuser.PageBanUserRowImplementation"

    move-object/from16 v5, v33

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    iget-object v12, v0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Ltt;->A02:Landroid/content/res/Resources;

    iget-object v10, v0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v7, v0, LX/Ltt;->A0D:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, v0, LX/Ltt;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v12, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/4 v8, 0x2

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, 0x200f3

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v10}, LX/LOp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v14

    xor-int/lit8 v10, v14, 0x1

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/16 v26, 0x0

    if-eqz v6, :cond_69

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lol;

    if-eqz v5, :cond_69

    iget-boolean v5, v5, LX/Lol;->A09:Z

    const/4 v13, 0x1

    if-eq v5, v10, :cond_6a

    :cond_69
    const/4 v13, 0x0

    :cond_6a
    const/16 v6, 0x1d

    new-instance v7, LX/Lyf;

    move-object/from16 v5, v18

    invoke-direct {v7, v6, v11, v12, v5}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_6b

    const v5, 0x7f1445f5

    if-eqz v13, :cond_6c

    const v5, 0x7f1445f1    # 1.970889E38f

    goto :goto_2e

    :cond_6b
    const v5, 0x7f144626

    if-eqz v13, :cond_6c

    const v5, 0x7f144623

    :cond_6c
    :goto_2e
    invoke-static {v9, v5}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    if-eqz v10, :cond_6d

    const v5, 0x7f1445f2

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f1445f3

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f1445f4

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v10, v6, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    :goto_2f
    invoke-static {v5}, LX/LPt;->A00([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    xor-int/lit8 v27, v13, 0x1

    if-nez v14, :cond_6e

    goto :goto_30

    :cond_6d
    const v5, 0x7f144624

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f144625

    invoke-static {v9, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2f

    :goto_30
    if-nez v13, :cond_6e

    const/16 v26, 0x1

    :cond_6e
    new-instance v5, LX/LhR;

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v27}, LX/LhR;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v8}, LX/0sj;->A0U(I)Z

    :cond_6f
    invoke-static {v0}, LX/Ltt;->A07(LX/Ltt;)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "messaging.wellbeing.selfremediation.block.core.learnmore.LearnMoreRowImplementation"

    move-object/from16 v5, v33

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v6, v0, LX/Ltt;->A0B:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/learnmore/LearnMoreRowImplementation;

    const/16 v5, 0x22

    move-object/from16 v2, v18

    invoke-static {v2, v5}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v7

    iget-object v5, v6, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/learnmore/LearnMoreRowImplementation;->A00:Landroid/content/res/Resources;

    const v2, 0x7f141cd8

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "title"

    invoke-static {v5, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    new-instance v2, LX/LhR;

    move-object v6, v2

    move-object/from16 v8, v19

    move-object v9, v5

    move v10, v4

    move v11, v4

    invoke-direct/range {v6 .. v12}, LX/LhR;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :catch_0
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_31
    invoke-static {}, LX/19z;->A0j()V

    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    :cond_70
    :goto_32
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v0}, LX/Ltt;->A00(LX/Ltt;)I

    move-result v2

    if-ge v5, v2, :cond_71

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_71
    invoke-virtual/range {v33 .. v33}, LX/1lm;->A00()V

    iget-object v9, v1, LX/Lu3;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LhR;

    iget-boolean v2, v0, LX/LhR;->A05:Z

    iget-object v5, v0, LX/LhR;->A02:Ljava/lang/CharSequence;

    sget-object v26, LX/L3W;->A03:LX/L3W;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v5}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v30

    iget-boolean v1, v0, LX/LhR;->A04:Z

    if-eqz v1, :cond_76

    new-instance v1, LX/8ol;

    invoke-direct {v1, v5}, LX/8ol;-><init>(Ljava/lang/CharSequence;)V

    :cond_72
    iget-object v6, v0, LX/LhR;->A01:Ljava/lang/CharSequence;

    invoke-static {v6}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v23

    xor-int/lit8 v34, v2, 0x1

    iget-boolean v6, v0, LX/LhR;->A03:Z

    if-eqz v6, :cond_75

    iget-object v6, v0, LX/LhR;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v36, LX/1qG;->A1v:LX/1qG;

    sget-object v37, LX/4fE;->A03:LX/4fE;

    if-eqz v2, :cond_74

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v5, 0x30

    invoke-static {v6, v5}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v39

    const/16 p1, 0x2

    sget-object v41, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v25, LX/9ol;

    move-object/from16 v35, v25

    move-object/from16 v38, v19

    move-object/from16 v40, v9

    move/from16 p2, v8

    invoke-direct/range {v35 .. v44}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_34
    if-eqz v2, :cond_73

    iget-object v5, v0, LX/LhR;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x72

    invoke-static {v5, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_73
    new-instance v0, LX/8lZ;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v19

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    move/from16 v32, v2

    move/from16 v33, v4

    invoke-direct/range {v21 .. v34}, LX/8lZ;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/Ba2;LX/L3W;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;JZZZ)V

    invoke-static {v0, v3}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_33

    :cond_74
    sget-object v41, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 p1, 0x2

    new-instance v25, LX/9ol;

    move-object/from16 v35, v25

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v9

    move-object/from16 p0, v19

    move/from16 p2, v4

    invoke-direct/range {v35 .. v44}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_34

    :cond_75
    move-object/from16 v25, v19

    goto :goto_34

    :cond_76
    invoke-static {v5}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v1

    if-nez v1, :cond_72

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_35

    :catchall_2
    move-exception v0

    invoke-virtual/range {v33 .. v33}, LX/1lm;->A00()V

    throw v0

    :cond_78
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_35
    move-object/from16 v0, v20

    iput-object v1, v0, LX/Lar;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v4, v0, LX/Lar;->A04:Z

    move-object/from16 v1, v16

    iput-object v1, v0, LX/Lar;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, LX/LhL;

    invoke-direct {v1, v0}, LX/LhL;-><init>(LX/Lar;)V

    return-object v1
.end method

.method public static final A05(LX/Lu3;)Lcom/facebook/user/model/User;
    .locals 2

    iget-object v0, p0, LX/Lu3;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/Lu3;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static A07(Ljava/lang/Object;J)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/Lu3;)V
    .locals 5

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const-string v4, "state"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/6uQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/KDC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/Lu3;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJK;

    invoke-virtual {v0, v3, v1}, LX/DJK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)V

    return-void
.end method

.method public static final A09(LX/Lu3;)V
    .locals 9

    invoke-static {p0}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c161

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ilg;

    invoke-static {p0}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_0

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, LX/Ilg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vz;

    iget-object v5, v1, LX/8vz;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 p0, 0x5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v7, v1, LX/8vz;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v1, LX/8vz;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, LX/8vz;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v1 .. v9}, LX/8vz;->A06(LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/Lu3;LX/LhL;)V
    .locals 9

    invoke-static {p0}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, LX/Lu3;->A0N:LX/LhL;

    invoke-static {p0}, LX/Lu3;->A03(LX/Lu3;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v8

    iget-object v7, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_6

    iget-boolean v0, v8, LX/0B9;->mShowsDialog:Z

    if-nez v0, :cond_1

    iget-object v1, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05:LX/Mfu;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/LhL;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05:LX/Mfu;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Mfu;->GUY(Z)V

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05:LX/Mfu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mfu;->G8S()V

    :cond_1
    iget-object v1, p1, LX/LhL;->A00:LX/LJ8;

    if-nez v1, :cond_5

    const/4 p0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v0, :cond_3

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v1

    sget-object v0, LX/L6p;->A02:LX/L6p;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    const/16 v0, 0x2c

    invoke-static {v8, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v5

    :goto_2
    iget-object v4, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1

    :cond_4
    iget-object v3, v8, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_7

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_1

    :cond_5
    const/16 v0, 0x1e

    new-instance p0, LX/VpG;

    invoke-direct {p0, v8, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p0, :cond_8

    const/16 v0, 0x12

    new-instance v2, LX/MFZ;

    invoke-direct {v2, v0, p0}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    :cond_8
    const/4 v0, 0x1

    new-instance v1, LX/KkT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KkT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/KkT;->A01:LX/LhL;

    iput-boolean v0, v1, LX/KkT;->A05:Z

    iput-boolean v6, v1, LX/KkT;->A06:Z

    iput-object v2, v1, LX/KkT;->A04:LX/Dtc;

    iput-object v5, v1, LX/KkT;->A02:LX/Vds;

    iput-object v3, v1, LX/KkT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v8, v1, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v7}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :cond_9
    return-void
.end method

.method public static final A0B(LX/Lu3;Lcom/google/common/collect/ImmutableMap;)V
    .locals 3

    invoke-static {p0}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Lu3;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x20020

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEx;

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_1

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/KEx;->A00(Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Lzp;

    invoke-direct {v0, v1, v2, p1, p0}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public static final A0C(LX/Lu3;Ljava/lang/Integer;)V
    .locals 14

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const-string v2, "state"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    :cond_2
    iget-object v0, p0, LX/Lu3;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v6, p0, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v0, v1}, LX/Lu3;->A07(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v9

    packed-switch v2, :pswitch_data_0

    const/4 v12, 0x1

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x4

    :goto_0
    const/16 v13, 0xc

    const/16 p0, 0xd

    move p1, v12

    invoke-static/range {v6 .. v15}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :pswitch_0
    const/4 v12, 0x1

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v12, 0x1

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x7

    goto :goto_0

    :pswitch_2
    const/4 v12, 0x1

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    const/4 v8, 0x0

    const/16 v11, 0x8

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x1

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/16 p0, 0xe

    invoke-static/range {v6 .. v15}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :pswitch_4
    const/4 p1, 0x1

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/16 p0, 0xe

    move v13, v11

    invoke-static/range {v6 .. v15}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0D(LX/Lu3;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LqY;

    if-eqz p2, :cond_4

    const-string v1, "block"

    :goto_0
    const-string v0, "block_on_messenger_failed"

    invoke-static {v2, v0, v1}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    iget-object v0, p0, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce0004

    if-eqz p2, :cond_0

    const v0, 0x1ce0003

    :cond_0
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/Lu3;->A0N:LX/LhL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/Lkl;->A00:Ljava/util/Map;

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v1, "unblock"

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {p0, v0}, LX/Lu3;->A0B(LX/Lu3;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {p0}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Lu3;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Lu3;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    iget-object v0, p0, LX/Lu3;->A0F:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145d60

    if-eqz p2, :cond_6

    const v0, 0x7f140a2c

    :cond_6
    invoke-static {v1, p1, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    :cond_7
    return-void
.end method

.method public static final A0E(LX/Lu3;Z)V
    .locals 3

    iget-object v0, p0, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LqY;

    if-eqz p1, :cond_1

    const-string v1, "block"

    :goto_0
    const-string v0, "block_on_messenger_completed"

    invoke-static {v2, v0, v1}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/Lu3;->A08(LX/Lu3;)V

    iget-object v0, p0, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce0003

    :goto_1
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce0004

    goto :goto_1

    :cond_1
    const-string v1, "unblock"

    goto :goto_0
.end method

.method public static final A0F(LX/Lu3;ZZ)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x36811e9

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iget-object v3, v2, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v3, "block_presenter"

    const/4 v7, 0x0

    invoke-static {v4, v3, v0, v1, v7}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v3, v2, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v4, "isBlock"

    move/from16 v3, p1

    invoke-interface {v5, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v4, v2, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v4}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v4, "isRetry"

    move/from16 v6, p2

    invoke-interface {v5, v0, v1, v4, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v2}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    iget-object v2, v2, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "no_view"

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v2, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const-string v8, "state"

    if-nez v4, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v2, LX/Lu3;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LqY;

    if-eqz p1, :cond_2

    const-string v5, "block"

    :goto_1
    const-string v4, "block_on_facebook_tapped"

    invoke-static {v6, v4, v5}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Lu3;->A03(LX/Lu3;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v15

    iget-object v4, v2, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v4, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v5, "unblock"

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v16, 0x1

    new-instance v10, LX/LuZ;

    move-object v14, v10

    move-wide/from16 p0, v0

    move/from16 p2, v3

    invoke-direct/range {v14 .. v19}, LX/LuZ;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;IJZ)V

    new-instance v11, LX/LuZ;

    move-object v14, v11

    move/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/LuZ;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;IJZ)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v12, v15, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03:LX/LrX;

    const-string v1, "fbUserSession"

    const-string v0, "blockDialogManager"

    if-eqz v3, :cond_6

    if-nez v12, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v15, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v12, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vlz;

    const v5, 0x7f140a50

    iget-object v0, v12, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f1418f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v12, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f140a4f

    invoke-static {v1, v4, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v14}, LX/LrX;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/LrX;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-nez v12, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v15, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v12, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    const v1, 0x7f145d72

    iget-object v0, v12, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    const v6, 0x7f1418f5

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v12, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vlz;

    const v1, 0x7f145d71

    iget-object v0, v12, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v9 .. v14}, LX/LrX;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/LrX;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v15, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0A:LX/Lu3;

    if-nez v0, :cond_9

    const-string v0, "blockUserPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LqY;

    if-eqz v3, :cond_a

    const-string v1, "block"

    :goto_3
    const-string v0, "block_on_facebook_confirmation_shown"

    invoke-static {v4, v0, v1}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "unblock"

    goto :goto_3

    :cond_b
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v11

    const-string v1, "sourceType"

    iget-object v0, v2, LX/Lu3;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LtU;

    invoke-static {v2}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v0, v2, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-eqz v3, :cond_d

    if-nez v0, :cond_c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v0

    invoke-virtual {v0}, LX/L6p;->A02()LX/L7w;

    move-result-object v4

    iget-object v5, v2, LX/Lu3;->A01:LX/L7Y;

    if-nez v5, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    if-nez v0, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v0

    invoke-virtual {v0}, LX/L6p;->A02()LX/L7w;

    move-result-object v4

    iget-object v5, v2, LX/Lu3;->A01:LX/L7Y;

    if-nez v5, :cond_10

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, LX/Lu3;->A06(LX/Lu3;)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa8c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v10, 0x3

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/Lu3;->A06(LX/Lu3;)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v7, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa8e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v10, 0x7

    :goto_4
    new-instance v3, LX/kx0;

    invoke-direct/range {v3 .. v12}, LX/kx0;-><init>(LX/L7w;LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;Ljava/lang/Long;Ljava/lang/String;IJ)V

    invoke-static {v0, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0G(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;I)V
    .locals 13

    move/from16 v2, p3

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, LX/Lu3;->A02(Lcom/google/common/collect/ImmutableMap;I)LX/Lol;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/Lol;->A09:Z

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2, v2}, LX/Lu3;->A02(Lcom/google/common/collect/ImmutableMap;I)LX/Lol;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/Lol;->A09:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v3, :cond_11

    if-nez v0, :cond_11

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const-string v3, "state"

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_11

    iget-boolean v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A0B:Z

    if-nez v0, :cond_11

    invoke-static {p0}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v1

    sget-object v0, LX/L6p;->A0V:LX/L6p;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/L6p;->A0F:LX/L6p;

    if-eq v1, v0, :cond_7

    invoke-static {p0}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/Lu3;->A00(LX/Lu3;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00()LX/L6p;

    move-result-object v1

    sget-object v0, LX/L6p;->A0B:LX/L6p;

    if-ne v1, v0, :cond_11

    invoke-static {v2}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_7
    invoke-static {p0}, LX/Lu3;->A05(LX/Lu3;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-static {p0}, LX/Lu3;->A03(LX/Lu3;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v1

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v9, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A02:LX/Loh;

    if-nez v4, :cond_d

    const-string v0, "upsellAfterBlockHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v7, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0I:LX/SXC;

    iget-object v8, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A0C:Lcom/facebook/user/model/UserKey;

    const/4 v5, 0x0

    move-object v10, v5

    invoke-virtual/range {v4 .. v10}, LX/Loh;->A02(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/SXC;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_10

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v3, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A02:LX/L6p;

    iget-object v6, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A05:Lcom/google/common/collect/ImmutableList;

    iget-boolean v10, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A09:Z

    iget-boolean v11, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A0A:Z

    iget-object v4, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A03:LX/L6h;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A00:LX/L7Y;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A04:Lcom/facebook/user/model/UserKey;

    iget-object v8, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v9

    const/4 v12, 0x1

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    iput-object v0, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    return-void

    :cond_11
    return-void
.end method

.method public static A0H(LX/Lu3;)Z
    .locals 0

    iget-object p0, p0, LX/Lu3;->A0L:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A0I(ZJ)V
    .locals 10

    move-object v4, p0

    invoke-static {p0}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    const/4 v2, 0x0

    move-wide v7, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "no_view"

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LqY;

    if-eqz p1, :cond_2

    const-string v1, "block"

    :goto_0
    const-string v0, "block_on_messenger_confirmed"

    invoke-static {v2, v0, v1}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/Lu3;->A01(LX/Lu3;Z)LX/Lol;

    move-result-object v2

    invoke-static {p0}, LX/Lu3;->A05(LX/Lu3;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, p0, LX/Lu3;->A0N:LX/LhL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_1
    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, LX/Lkl;->A00(LX/Lol;Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/Lu3;->A04(LX/Lu3;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)LX/LhL;

    move-result-object v0

    invoke-static {p0, v0}, LX/Lu3;->A0A(LX/Lu3;LX/LhL;)V

    iget-object v1, p0, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    const-string v0, "state"

    if-eqz p1, :cond_4

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "unblock"

    goto :goto_0

    :cond_3
    iget-object v6, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce0003

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, LX/Lu3;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loa;

    iget-object v0, p0, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/Lol;->A07:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v3, LX/MEY;

    invoke-direct/range {v3 .. v9}, LX/MEY;-><init>(LX/Lu3;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v0, v2, v3}, LX/Loa;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;)V

    invoke-static {p0}, LX/Lu3;->A09(LX/Lu3;)V

    return-void

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v6, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce0004

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, LX/Lu3;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loa;

    iget-object v0, p0, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/Lol;->A07:Ljava/lang/String;

    new-instance v3, LX/MEY;

    invoke-direct/range {v3 .. v9}, LX/MEY;-><init>(LX/Lu3;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v0, v2, v3}, LX/Loa;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;)V

    return-void
.end method
