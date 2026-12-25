.class public final LX/GwI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38042

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GwI;->A03:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GwI;->A00:LX/13Y;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GwI;->A01:LX/13Y;

    const v0, 0x1c508

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GwI;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/FetchThreadParams;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    move-object/from16 v9, p3

    const/16 v0, 0x34

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move-wide/from16 v3, p5

    if-eqz p3, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-gtz v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v6, LX/GwI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/cN8;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    const v14, 0x148096b3

    const/4 v2, 0x1

    move-object/from16 v13, p4

    invoke-static/range {v9 .. v14}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/GwI;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v0, LX/52E;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    sget-object v0, LX/289;->A04:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_0

    :cond_2
    if-nez p3, :cond_3

    const-string v9, ""

    :cond_3
    new-instance v5, LX/Inm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-gtz v0, :cond_4

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v8, v5, LX/Inm;->A01:Landroid/os/Parcelable;

    iput-object v9, v5, LX/Inm;->A02:Ljava/lang/String;

    iput-wide v3, v5, LX/Inm;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/GwI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JHZ;

    const/4 v1, 0x1

    iget-object v0, v5, LX/Inm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-wide v2, v5, LX/Inm;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_6

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v8, v5, LX/Inm;->A01:Landroid/os/Parcelable;

    move-object v0, v8

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadParams;

    iget-object v2, v0, Lcom/facebook/messaging/service/model/FetchThreadParams;->A05:Lcom/facebook/messaging/model/threads/ThreadCriteria;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    if-eqz v16, :cond_8

    sget-object v0, LX/JHZ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    iget-object v0, v4, LX/JHZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v2

    const-string v0, "deep_linking_fetch"

    invoke-virtual {v2, v10, v0, v6}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v0, v4, LX/JHZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v2, "operation_v2"

    const/16 v0, 0x4b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x540095

    invoke-interface {v6, v0, v3, v2, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v4, LX/JHZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/JHZ;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    const v14, -0x4e1c6c41

    invoke-static/range {v9 .. v14}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/JHZ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/4U9;->A01:LX/52E;

    iget-boolean v0, v0, LX/52E;->A02:Z

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/JVN;

    move v12, v1

    move-object v13, v10

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/JVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/JHZ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    new-instance v0, LX/H3k;

    invoke-direct {v0, v4, v3}, LX/H3k;-><init>(LX/JHZ;I)V

    invoke-static {v1, v0, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v2

    :cond_7
    sget-object v0, LX/289;->A04:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "only one threadKey should be provided in ThreadCriteraia"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
