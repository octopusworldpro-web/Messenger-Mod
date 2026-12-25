.class public final LX/M6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/img;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/8iI;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 5

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v3, p0, LX/M6a;->A04:LX/8iI;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/8iI;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-object v4
.end method

.method public Gev(LX/Sak;Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;J)V
    .locals 16

    const/4 v3, 0x0

    const/4 v1, 0x2

    move-object/from16 v7, p0

    iget-object v0, v7, LX/M6a;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v14

    move-object/from16 v11, p3

    invoke-static {v11}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/M6a;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    iget-object v0, v7, LX/M6a;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v4

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v4, v2, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x10

    new-instance v0, LX/MFo;

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v10, v7, v4}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0x2c

    invoke-static {v10, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    iget-object v1, v7, LX/M6a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v6

    filled-new-array {v9, v10}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, LX/MVY;

    move-object/from16 v5, p1

    move-wide/from16 v12, p4

    invoke-direct/range {v4 .. v15}, LX/MVY;-><init>(LX/Sak;LX/13Y;LX/M6a;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;JJ)V

    sget-object v2, LX/6Rk;->A00:LX/6Rk;

    new-instance v1, LX/1d6;

    invoke-direct {v1, v0, v4, v2, v3}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    const/16 v0, 0x16

    invoke-static {v1, v5, v2, v0}, LX/MOb;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-void
.end method

.method public Gfr(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v2, p2

    iget-object v5, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/M6a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v4, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string v0, "client_mutation_id"

    invoke-static {v2, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "session_id"

    invoke-static {v2, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-static {v2, v5, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v7, "input"

    invoke-static {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/Kbo;

    sget-object v9, LX/MYW;->A00:LX/MYW;

    const v10, 0x17c517db

    const-wide/32 v12, 0x1566ef18

    const/16 v11, 0x120

    const-string v5, "LiveLocationShareStopMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3, v1}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/MOb;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gn7(LX/ire;Lcom/facebook/locationsharing/core/models/Location;Lcom/google/common/collect/ImmutableList;)V
    .locals 16

    invoke-static/range {p3 .. p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v10, v12, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A04:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v10, :cond_1

    iget-object v14, v12, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A07:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    move-object/from16 v13, p0

    iget-object v0, v13, LX/M6a;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Kyu;

    iget-wide v0, v3, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v3, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "%f,%f"

    invoke-static {v0, v4, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v15, 0x2

    invoke-interface {v0, v15}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v6, LX/MID;

    invoke-direct/range {v6 .. v11}, LX/MID;-><init>(LX/Kyu;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0, v6}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v0, 0x29

    invoke-static {v8, v2, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    new-instance v10, LX/MOL;

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v15}, LX/MOL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v10, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
