.class public final LX/MVY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Sak;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/M6a;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Sak;LX/13Y;LX/M6a;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p5, p0, LX/MVY;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p6, p0, LX/MVY;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/MVY;->A02:LX/Sak;

    iput-object p3, p0, LX/MVY;->A04:LX/M6a;

    iput-wide p8, p0, LX/MVY;->A01:J

    iput-wide p10, p0, LX/MVY;->A00:J

    iput-object p2, p0, LX/MVY;->A03:LX/13Y;

    iput-object p7, p0, LX/MVY;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/MVY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    iget-object v0, v3, LX/MVY;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Long;

    iget-object v0, v3, LX/MVY;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    if-eqz v29, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/MVY;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v3, LX/MVY;->A04:LX/M6a;

    invoke-static/range {v29 .. v29}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    iget-wide v13, v3, LX/MVY;->A01:J

    iget-wide v4, v3, LX/MVY;->A00:J

    iget-object v6, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v18, 0x0

    const-string v0, "encrypted_coordinates"

    invoke-static {v9, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x235

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v9, v10, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    const-string v0, "live_location_data"

    invoke-virtual {v9, v8, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-static {v9, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v0, "expiration_timestamp_ms_string"

    invoke-static {v9, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LX/M6a;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v6

    const-string v0, "device_id"

    invoke-static {v9, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "input"

    invoke-static {v9, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v16, LX/Kbm;

    sget-object v21, LX/MYV;->A00:LX/MYV;

    const v22, -0x7a43faed

    const-wide v24, 0xc80b4719L

    const/16 v23, 0x120

    const-string v17, "LiveLocationShareStartMutation"

    const-string v20, "fbandroid"

    new-instance v15, LX/1KF;

    move-wide/from16 v26, v24

    move/from16 v28, v7

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v15, v1}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    iget-object v7, v3, LX/MVY;->A02:LX/Sak;

    iget-object v6, v3, LX/MVY;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/MVY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/MOQ;

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-wide/from16 v32, v13

    move-wide/from16 v34, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    invoke-direct/range {v26 .. v35}, LX/MOQ;-><init>(LX/Sak;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/0Cn;JJ)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v1, v8, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, LX/MVY;->A02:LX/Sak;

    const-string v0, "Failed to get server thread key or encryption key"

    invoke-static {v1, v0}, LX/Mg3;->A00(LX/Mg3;Ljava/lang/String;)V

    goto :goto_0
.end method
