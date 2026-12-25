.class public final LX/JT6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnk;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/Ie8;

.field public final synthetic A02:Lcom/facebook/sync/analytics/FullRefreshReason;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/Ie8;Lcom/facebook/sync/analytics/FullRefreshReason;)V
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

    iput-object p1, p0, LX/JT6;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/JT6;->A02:Lcom/facebook/sync/analytics/FullRefreshReason;

    iput-object p2, p0, LX/JT6;->A01:LX/Ie8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aum()LX/Ix8;
    .locals 31

    :try_start_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/JT6;->A01:LX/Ie8;

    iget-object v0, v0, LX/JT6;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v30, v0

    const/16 v8, 0xfa

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v2, LX/Ie8;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JHa;

    iget-object v0, v5, LX/JHa;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1oL;

    sget-object v1, LX/eQl;->A09:LX/RCJ;

    const-string v0, "fetchThreadList (Sync)"

    invoke-virtual {v3, v1, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v12, LX/24n;->A02:LX/24n;

    invoke-static {}, LX/1F7;->A01()I

    move-result v15

    sget-object v11, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/1Cr;->A0K:LX/1Cr;

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    move-object v9, v6

    move-object v10, v1

    invoke-direct/range {v9 .. v15}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    iget-object v3, v5, LX/JHa;->A0I:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IpW;

    move-object/from16 v3, v30

    invoke-virtual {v4, v3, v6}, LX/IpW;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/JHa;->A0F:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6YJ;

    iget-object v3, v3, LX/6YJ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch LX/Ikc; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v3, v5, LX/JHa;->A0J:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IoF;

    iget-object v3, v6, LX/IoF;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6YJ;

    invoke-virtual {v3}, LX/6YJ;->A00()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v3, v6, LX/IoF;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v3, v10

    iput-wide v3, v6, LX/IoF;->A00:J

    iget-object v3, v5, LX/JHa;->A09:LX/13X;

    invoke-static {v3}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v6

    iget-object v3, v6, LX/6SH;->A0M:LX/13X;

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v18}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v3, 0x5da9b062

    invoke-static {v4, v3}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, v6, LX/6SH;->A0D:LX/13X;

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v17}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J8H;

    const-string v3, "folders"

    invoke-virtual {v4, v3, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v3, LX/508;->A01:LX/4xz;

    invoke-virtual {v10, v3}, LX/J8H;->A02(LX/3Au;)V

    const-string v10, "threads"

    const-string v3, "1"

    invoke-virtual {v4, v10, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v6, LX/6SH;->A0F:LX/13X;

    if-nez v10, :cond_0

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_0
    :try_start_4
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    iget-object v11, v6, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :goto_1
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    iget-object v11, v6, LX/6SH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_2
    const-string v10, "msg_type"

    sget-object v3, LX/2jg;->A0N:LX/2jg;

    iget v3, v3, LX/2jg;->dbKeyValue:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/2jg;->A0B:LX/2jg;

    iget v3, v3, LX/2jg;->dbKeyValue:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v14, LX/9v9;

    invoke-direct {v14, v10, v3}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    iget-object v3, v9, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v10, v3, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v13}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_1
    const-string v15, "thread_key"

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    new-instance v3, LX/9v9;

    invoke-direct {v3, v15, v13}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v16, 0x1

    filled-new-array {v14, v3}, [LX/J2J;

    move-result-object v3

    invoke-static {v3}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v3

    new-instance v15, LX/H3C;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/H3C;->A00:LX/J2J;

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    const-string v13, "messages"

    invoke-virtual {v15}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v13, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v14

    iget-object v3, v6, LX/6SH;->A0K:LX/13X;

    invoke-static {v3}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v3, "DbInsertThreadsHandler, "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    monitor-enter v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v12, LX/6TV;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    const-string v11, "deleteAllThreadMessagesInDb"

    const-string v3, ", count="

    invoke-static {v13, v3, v14}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v11, v3}, LX/6TV;->A02(LX/6TV;Ljava/lang/String;Ljava/lang/String;)LX/7zZ;

    move-result-object v3

    invoke-static {v3, v12}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    monitor-exit v12

    invoke-static/range {v18 .. v18}, LX/5NB;->A0K(LX/13X;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const v3, 0x1aedb3bc

    invoke-static {v11, v3}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const/16 v3, 0x3fa

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v13, ""

    new-array v12, v0, [Ljava/lang/String;

    invoke-virtual {v11, v3, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v3, 0x63b6fe07
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v11, v3}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {}, LX/5s6;->values()[LX/5s6;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v13, :cond_3

    aget-object v3, v14, v12

    invoke-interface/range {v17 .. v17}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J8H;

    invoke-static {v3}, LX/508;->A01(LX/5s6;)LX/4xz;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/J8H;->A02(LX/3Au;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_3
    invoke-interface/range {v17 .. v17}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J8H;

    sget-object v3, LX/1Cr;->A0S:LX/1Cr;

    iget-object v3, v3, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v3}, LX/508;->A03(Ljava/lang/String;)LX/4xz;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/J8H;->A02(LX/3Au;)V

    invoke-virtual {v6, v9}, LX/6SH;->A0T(Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const v3, -0x3e8e8d46

    invoke-static {v4, v3}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v4, v5, LX/JHa;->A04:LX/13X;

    invoke-static {v4}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v3

    iget-object v3, v3, LX/6Tc;->A04:LX/6TU;

    invoke-virtual {v3}, LX/6TU;->A0Q()V

    invoke-static {v4}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/6Tc;->A07(Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    iget-object v3, v5, LX/JHa;->A08:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const-string v6, "MessagingLock"
    :try_end_a
    .catch LX/Ikc; {:try_start_a .. :try_end_a} :catch_3
    .catch LX/4oV; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5
    :try_end_b
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_b .. :try_end_b} :catch_0
    .catch LX/Ikc; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/4oV; {:try_start_b .. :try_end_b} :catch_3

    :catch_0
    :try_start_c
    move-exception v4

    const-string v3, "Failed to unlock"

    invoke-static {v6, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v3, v5, LX/JHa;->A0E:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/39b;

    const-string v3, "MessagesSyncThreadsFetcher"

    invoke-virtual {v4, v3}, LX/39b;->A0O(Ljava/lang/String;)V

    iget-object v6, v5, LX/JHa;->A01:LX/J9b;

    iget-object v4, v5, LX/JHa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "FETCH_THREAD_LIST"

    invoke-virtual {v6, v4, v10, v3}, LX/J9b;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v3, v5, LX/JHa;->A0H:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J2F;

    iget-object v12, v3, LX/J2F;->A08:LX/IoG;

    iget-object v3, v12, LX/IoG;->A00:LX/1Ds;

    invoke-virtual {v3}, LX/1Ds;->A00()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v10, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v5, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-object v11, v12, LX/IoG;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, -0x1

    invoke-virtual {v11, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v11, v12, LX/IoG;->A01:LX/J8H;

    sget-object v4, LX/J5Q;->A01:LX/4xz;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    :cond_4
    iget-wide v3, v9, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A01:J

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-lez v5, :cond_5

    const-string v5, "Initial fetch finished, mid="

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    const-string v0, ", sid="

    invoke-static {v5, v1, v0, v3, v4}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MessagesSyncConnectionHandler"

    invoke-static {v0, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/Ie8;->A04:LX/6TV;

    iget-object v0, v2, LX/Ie8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5}, LX/6TV;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-class v18, LX/IHH;

    sget-object v22, LX/Jk6;->A00:LX/Jk6;

    const v23, -0x70b9e298

    const-wide v25, 0x80fca154L

    const-string v19, "InitialThreadListDataQuery"

    const-string v21, "fbandroid"

    new-instance v3, LX/1K3;

    move-object/from16 v17, v3

    move-object/from16 v20, v1

    move/from16 v24, v0

    move-wide/from16 v27, v25

    move/from16 v29, v0

    invoke-direct/range {v17 .. v29}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    iget-object v1, v2, LX/Ie8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v3, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    move/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/K01;

    invoke-interface {v0}, LX/K01;->DwP()LX/K00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/K00;->CWp()LX/K80;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/K80;->Dbl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v1}, LX/K80;->getCount()I

    move-result v0

    if-eqz v0, :cond_8

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    mul-int/lit8 v8, v8, 0x2

    add-int/lit8 v0, v7, 0x1

    int-to-short v7, v0

    const/4 v0, 0x3

    if-gt v7, v0, :cond_7

    goto/16 :goto_0
    :try_end_c
    .catch LX/Ikc; {:try_start_c .. :try_end_c} :catch_3
    .catch LX/4oV; {:try_start_c .. :try_end_c} :catch_3

    :catch_1
    move-exception v0

    :try_start_d
    invoke-static {v0}, LX/6SH;->A07(Landroid/database/SQLException;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_e
    monitor-exit v12

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_1
    :try_start_f
    move-exception v1

    const v0, -0x3d616926

    invoke-static {v11, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_6
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_6
    :try_start_10
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7

    :catchall_2
    move-exception v1

    const v0, 0x61f7db15

    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_7
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_11
    const-string v2, "MessagingLock"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_8
    :try_end_12
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_2
    :try_start_13
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    :try_start_14
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v3
    :try_end_14
    .catch LX/Ikc; {:try_start_14 .. :try_end_14} :catch_3
    .catch LX/4oV; {:try_start_14 .. :try_end_14} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "MessagesSyncConnectionHandler"

    const-string v0, "doInitialFetch"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v2, 0x1

    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    :goto_9
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    const/4 v2, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    new-instance v0, LX/Ix8;

    invoke-direct {v0, v2, v1}, LX/Ix8;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public FAQ(J)V
    .locals 3

    invoke-static {p1, p2}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessagesSyncConnectionHandler"

    const-string v0, "Failed to do initial fetch, backing off by %d ms."

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
