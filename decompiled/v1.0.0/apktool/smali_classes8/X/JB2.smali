.class public final LX/JB2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;


# direct methods
.method public static A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JB2;IJZ)LX/65u;
    .locals 6

    const-string v3, "Null result from "

    const-string v4, "fetchMoreMessages (GQL). "

    :try_start_0
    iget-object v0, p2, LX/JB2;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1oL;

    sget-object v1, LX/eQl;->A09:LX/RCJ;

    invoke-static {v4, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-instance v2, LX/Gt1;

    invoke-direct {v2, v0}, LX/Gt1;-><init>(I)V

    const-string v1, "thread_id"

    invoke-static {p1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "before_time_ms"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg_count"

    invoke-static {v2, v0, p3}, LX/Gq0;->A1L(LX/1K3;Ljava/lang/String;I)V

    goto :goto_1

    :goto_0
    const-string v1, "after_time_ms"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "after_msg_count"

    invoke-static {v2, v0, p3}, LX/Gq0;->A1L(LX/1K3;Ljava/lang/String;I)V

    :goto_1
    iget-object v5, p2, LX/JB2;->A07:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    iget-object v4, p2, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4, v2}, LX/J8B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1K3;)V

    invoke-static {v2}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v0, p2, LX/JB2;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    :cond_1
    iput-object v1, v2, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p0, v2, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    invoke-virtual {v0, v4, v2}, LX/J8B;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {v3, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p2, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, p2, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "failed_fetch_more_messages_communication"

    invoke-static {v2, v0, v3, v1}, LX/JAK;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/JB2;->A04(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public static A01(Lcom/facebook/common/callercontext/CallerContext;LX/JB2;Ljava/lang/String;)LX/HtU;
    .locals 4

    :try_start_0
    iget-object v0, p1, LX/JB2;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gub;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v0, p1, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, p0, v1}, LX/Gub;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/util/List;)LX/1K5;

    move-result-object v1

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Gq1;->A0n(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/executor/GraphQLResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/Sbz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbz;->CXO()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sby;

    invoke-interface {v0}, LX/Sby;->ATR()LX/HtU;

    move-result-object v2

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p1, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, p1, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "failed_fetch_user_communication"

    invoke-static {v2, v0, v3, v1}, LX/JAK;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/JB2;->A04(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public static A02(Lcom/facebook/common/callercontext/CallerContext;LX/65u;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JB2;)Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;
    .locals 6

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p3, LX/JB2;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JBC;

    iget-object v3, p3, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v2, LX/65u;

    const v1, -0x52175f5c

    const v0, 0x3d2e4542

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x41de6d6c

    const v0, -0x1b8afeb4

    invoke-static {v2, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0, p2, v5}, LX/JBC;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v4

    sget-object v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v3, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;J)V

    return-object v0

    :cond_0
    iget-object v0, p3, LX/JB2;->A09:LX/13X;

    invoke-static {p0, v0}, LX/JB2;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/13X;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMessageParams;

    iget-object v3, v0, Lcom/facebook/messaging/service/model/FetchMessageParams;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchMessageParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 4

    const/4 v3, 0x0

    move-object v2, p0

    :goto_0
    instance-of v0, v2, LX/4oV;

    if-eqz v0, :cond_0

    check-cast v2, LX/4oV;

    invoke-virtual {v2}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const-string v0, "Network failure while fetching thread/messages."

    new-instance v1, LX/Ikc;

    invoke-direct {v1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, v1, LX/Ikc;->isNetworkError:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v2, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const-string v0, "Network failure while fetching thread/messages."

    new-instance v1, LX/Ikc;

    invoke-direct {v1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, v1, LX/Ikc;->isNetworkError:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x5

    if-ge v3, v0, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static A05(Lcom/facebook/common/callercontext/CallerContext;LX/13X;)Ljava/lang/RuntimeException;
    .locals 1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    invoke-virtual {v0, p0}, LX/JAK;->A03(Lcom/facebook/common/callercontext/CallerContext;)V

    const/16 v0, 0x34b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;I)LX/Gt1;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/Gt1;

    invoke-direct {v1, v0}, LX/Gt1;-><init>(I)V

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/JB2;->A0D(LX/1K3;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v1
.end method

.method public A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;
    .locals 18

    const/16 v17, 0x47f4

    invoke-static/range {v17 .. v17}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUN;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    if-eqz v6, :cond_a

    iget-object v0, v1, LX/JB2;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6TV;

    iget-object v3, v1, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v8, p2

    iget-object v2, v8, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    iget-wide v4, v8, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A02:J

    const-string v11, "folder: "

    monitor-enter v9

    :try_start_0
    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v11}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ", endTimeMs: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", callerContext: "

    invoke-static {v10, v0, v11}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "fetchMoreThreadsFromWeb"

    invoke-static {v9, v0, v4}, LX/6TV;->A02(LX/6TV;Ljava/lang/String;Ljava/lang/String;)LX/7zZ;

    move-result-object v0

    invoke-static {v0, v9}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v9

    :try_start_1
    iget-object v0, v1, LX/JB2;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1oL;

    sget-object v4, LX/eQl;->A09:LX/RCJ;

    const-string v0, "fetchMoreThreads (GQL)"

    invoke-virtual {v5, v4, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    iget-object v0, v1, LX/JB2;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v9

    iget-object v12, v1, LX/JB2;->A03:LX/13X;

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    const/16 v16, 0x1

    const/16 v0, 0xa

    new-instance v11, LX/Gt1;

    invoke-direct {v11, v0}, LX/Gt1;-><init>(I)V

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "include_message_info"

    invoke-virtual {v11, v4, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v8, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "after_time_ms"

    invoke-virtual {v11, v4, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x19

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "include_full_user_info"

    invoke-virtual {v11, v4, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "fetch_users_separately"

    invoke-virtual {v11, v4, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "include_related_page_thread"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11, v5, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetch_page_comm_item"

    invoke-virtual {v11, v5, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "include_page_follow_up_status"

    invoke-virtual {v11, v5, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "include_assigned_admin"

    invoke-virtual {v11, v5, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XUN;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    const-string v0, "include_biz_inbox_suggested_reply"

    invoke-virtual {v11, v5, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A07:LX/5s6;

    sget-object v0, LX/5s6;->A09:LX/5s6;

    if-eq v4, v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "filter_to_groups"

    invoke-virtual {v11, v4, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, LX/JB2;->A07:LX/13X;

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    iget-object v4, v8, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    invoke-virtual {v0, v11, v4}, LX/J8B;->A03(LX/1K3;LX/1Cr;)V

    iget-object v0, v1, LX/JB2;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gub;

    invoke-virtual {v0, v11}, LX/Gub;->A01(LX/1K3;)V

    invoke-static {v11, v4}, LX/J8B;->A00(LX/1K3;LX/1Cr;)V

    const-string v4, "slim_thread_list"

    iget-object v0, v11, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v4, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v5

    iput-object v9, v5, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v10, v5, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    invoke-virtual {v0, v3, v5}, LX/J8B;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    iget-object v0, v1, LX/JB2;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ln;

    invoke-virtual {v0, v3}, LX/2ln;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "X-MSGR-Region"

    invoke-virtual {v5, v0, v4}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v9, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Gq1;->A0n(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, v1, LX/JB2;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J6I;

    iget-object v0, v0, LX/J6I;->A00:Lcom/google/common/base/Function;

    invoke-static {v0, v5}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmM;

    iget-object v7, v0, LX/VmM;->A03:Ljava/lang/Object;

    invoke-virtual {v4}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmM;

    iget-object v5, v0, LX/VmM;->A03:Ljava/lang/Object;

    if-nez v5, :cond_5

    sget-object v4, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_2
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    goto :goto_2

    :cond_6
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v4, v5}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LX/3I9;

    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    :try_start_2
    iget-object v13, v1, LX/JB2;->A09:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/JAK;

    const-string v11, "Fetch-more-threads null response"

    const-class v9, LX/65u;

    const v0, 0x5e5fb806

    invoke-virtual {v4, v9, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/65u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x25d767de

    const v0, 0x689a6371

    invoke-static {v5, v0, v4}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v10

    const/16 v16, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/JAK;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JAK;

    const-string v4, "Page info missing"

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d7f4b6a

    invoke-virtual {v10, v9, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/JAK;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/JB2;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAy;

    invoke-virtual {v0, v7}, LX/JAy;->A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v15

    iget-object v7, v1, LX/JB2;->A08:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/JBJ;

    const v5, 0x64212b1

    const v4, 0x5a6cf533

    const-class v0, LX/Hso;

    invoke-virtual {v10, v5, v0, v4}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v9, v6, v5}, LX/JBJ;->A0E(Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/JBJ;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v0, v8, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A01:I

    if-lt v4, v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    move-object v13, v6

    move-object v14, v5

    move-object v12, v3

    invoke-virtual/range {v11 .. v16}, LX/JBJ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v8

    iget-object v0, v1, LX/JB2;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    if-ne v2, v0, :cond_9

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JBJ;

    invoke-virtual {v0, v3, v6, v5}, LX/JBJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_4
    sget-object v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v7, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v6, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-object v9, v2

    invoke-direct/range {v6 .. v14}, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;J)V

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_4

    :goto_5
    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    invoke-static {v0}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v1

    const-string v0, "failed_fetch_more_threads"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    iget-object v0, v1, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "failed_fetch_more_threads_communication"

    invoke-static {v3, v0, v2, v1}, LX/JAK;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v2}, LX/JB2;->A04(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v2

    throw v2

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v2

    :cond_a
    iget-object v0, v1, LX/JB2;->A09:LX/13X;

    invoke-static {v10, v0}, LX/JB2;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/13X;)Ljava/lang/RuntimeException;

    move-result-object v2

    throw v2
.end method

.method public A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;
    .locals 37

    move-object/from16 v9, p2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/JB2;->A01:LX/13X;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v16

    :try_start_0
    iget-object v0, v9, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    iget-object v2, v9, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/7tW;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, LX/JB2;->A02:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1oL;

    sget-object v4, LX/eQl;->A09:LX/RCJ;

    const-string v3, "fetchThreadList (GQL) - "

    invoke-static {v3, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    iget-object v3, v1, LX/JB2;->A0C:LX/13X;

    invoke-static {v3}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v8

    iget-object v3, v1, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v3

    const-string v4, "folders: "

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v7, 0x0

    invoke-static {v7, v3, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v3

    move-object/from16 v6, p1

    if-eqz v3, :cond_0

    invoke-static {v4, v10}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", callerContext: "

    invoke-static {v6, v3, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fetchThreadListFromWeb"

    invoke-static {v8, v3, v4}, LX/6TV;->A02(LX/6TV;Ljava/lang/String;Ljava/lang/String;)LX/7zZ;

    move-result-object v3

    invoke-static {v3, v8}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v8

    iget-object v3, v1, LX/JB2;->A0F:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Jz;

    invoke-interface {v3}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    :goto_0
    iget-object v3, v1, LX/JB2;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J8B;

    iget-object v3, v10, LX/J8B;->A00:LX/13X;

    move-object/from16 v21, v3

    invoke-interface/range {v21 .. v21}, LX/13X;->get()Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v9, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    const/16 v3, 0xb

    new-instance v12, LX/Gt1;

    invoke-direct {v12, v3}, LX/Gt1;-><init>(I)V

    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "include_thread_info"

    invoke-virtual {v12, v4, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v9, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v3, 0x19

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-virtual {v12, v3, v4}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "include_booking_requests"

    invoke-virtual {v12, v13, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "include_related_page_thread"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v12, v4, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "include_page_follow_up_status"

    invoke-virtual {v12, v4, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fetch_page_comm_item"

    invoke-virtual {v12, v4, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "include_assigned_admin"

    invoke-virtual {v12, v4, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v21 .. v21}, LX/13X;->get()Ljava/lang/Object;

    const-string v3, "include_biz_inbox_suggested_reply"

    invoke-virtual {v12, v4, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v14, v3, :cond_2

    goto :goto_1

    :cond_1
    move-object/from16 v8, v22

    goto :goto_0

    :goto_1
    const/4 v15, 0x0

    :cond_2
    invoke-static {v15}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v14

    const-string v3, "filter_to_groups"

    invoke-virtual {v12, v14, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "fetch_users_separately"

    if-eqz v2, :cond_3

    const/16 v15, 0x32

    move/from16 v3, v19

    if-le v3, v15, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v14}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v14}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v3, "include_full_user_info"

    invoke-virtual {v12, v14, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    const-string v14, "include_user_message_capabilities"

    iget-object v3, v12, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v3, v14, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v9, v9, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A06:LX/5s6;

    sget-object v3, LX/5s6;->A0E:LX/5s6;

    if-eq v9, v3, :cond_4

    sget-object v3, LX/5s6;->A07:LX/5s6;

    if-ne v9, v3, :cond_5

    :cond_4
    const-string v3, "pinned_threads_only"

    invoke-virtual {v12, v13, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v10, v12, v0}, LX/J8B;->A03(LX/1K3;LX/1Cr;)V

    iget-object v3, v10, LX/J8B;->A02:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gub;

    invoke-virtual {v3, v12}, LX/Gub;->A01(LX/1K3;)V

    iget-object v3, v10, LX/J8B;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iut;

    iget-object v14, v3, LX/Iut;->A00:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IzZ;

    iget-object v3, v3, LX/IzZ;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v3, 0x7f1a002b

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, "reaction_static_asset_size_small"

    invoke-virtual {v12, v9, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IzZ;

    iget-object v3, v3, LX/IzZ;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v3, 0x7f1a003d

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, "reaction_static_asset_size_large"

    invoke-virtual {v12, v9, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IzZ;

    iget-object v9, v3, LX/IzZ;->A00:Landroid/content/Context;

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v9, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, "theme_icon_size_small"

    invoke-virtual {v12, v9, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IzZ;

    iget-object v9, v3, LX/IzZ;->A00:Landroid/content/Context;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v9, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, "theme_icon_size_large"

    invoke-virtual {v12, v9, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IzZ;

    invoke-virtual {v3}, LX/IzZ;->A00()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, "theme_background_size"

    invoke-virtual {v12, v9, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, LX/J8B;->A00(LX/1K3;LX/1Cr;)V

    if-eqz v2, :cond_6

    const/16 v3, 0x66

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string v9, "slim_thread_list"

    iget-object v3, v12, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v3, v9, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, "min_thread_list"

    iget-object v3, v12, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v3, v9, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v9

    iput-object v11, v9, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v6, v9, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v8, v9}, LX/J8B;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    iget-object v3, v1, LX/JB2;->A0B:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gub;

    iget-object v3, v9, LX/3Fu;->A0S:LX/1K3;

    invoke-virtual {v4, v3}, LX/Gub;->A01(LX/1K3;)V

    iget-object v3, v1, LX/JB2;->A0D:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2ln;

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, LX/2ln;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "X-MSGR-Region"

    invoke-virtual {v9, v3, v4}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v8, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v3, v9}, LX/Gq1;->A0n(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iget-object v3, v1, LX/JB2;->A06:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J6I;

    iget-object v3, v3, LX/J6I;->A01:Lcom/google/common/base/Function;

    invoke-static {v3, v7}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmM;

    iget-object v7, v3, LX/VmM;->A03:Ljava/lang/Object;

    invoke-virtual {v4}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmM;

    iget-object v4, v3, LX/VmM;->A03:Ljava/lang/Object;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/JB2;->A09:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v13

    sub-long v13, v13, v16

    move-object/from16 v9, v22

    move-object v11, v10

    move-object v12, v10

    move v15, v5

    invoke-static/range {v9 .. v15}, LX/JAK;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LX/65u;

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, LX/65u;

    const v3, -0xb426cf6

    invoke-virtual {v5, v4, v3}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/65u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0xbd12bc3

    const v3, 0x689a6371

    invoke-static {v5, v3, v4}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v9

    if-eqz v9, :cond_e

    const v3, -0x3dde414b

    invoke-virtual {v9, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_f

    const v3, 0x602a7db8

    invoke-virtual {v9, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v24

    const v3, 0x742e687f

    invoke-virtual {v9, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v11

    const v3, 0x18fadda4

    invoke-virtual {v9, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v10

    const-wide/16 v3, 0x0

    new-instance v6, Lcom/facebook/messaging/model/folders/FolderCounts;

    invoke-direct {v6, v11, v10, v3, v4}, Lcom/facebook/messaging/model/folders/FolderCounts;-><init>(IIJ)V

    iget-object v3, v1, LX/JB2;->A0A:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JAy;

    invoke-virtual {v3, v7}, LX/JAy;->A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v35

    iget-object v4, v1, LX/JB2;->A08:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/JBJ;

    const v10, 0x64212b1

    const v7, 0x5a6cf533

    const-class v3, LX/Hso;

    invoke-virtual {v9, v10, v3, v7}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v11, v5, v3}, LX/JBJ;->A0E(Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/JBJ;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/16 v36, 0x0

    move/from16 v7, v19

    if-ge v9, v7, :cond_8

    const/16 v36, 0x1

    :cond_8
    move-object/from16 v32, v22

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    invoke-virtual/range {v31 .. v36}, LX/JBJ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v25

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v33

    sget-object v7, LX/1Cr;->A0S:LX/1Cr;

    if-ne v0, v7, :cond_9

    const-string v9, "GQLThreadQueryHelper"

    const-string v7, "Fetching montage omnistore list"

    invoke-static {v9, v7}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v7, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v29, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v21, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual/range {v35 .. v35}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    iget-object v1, v1, LX/JB2;->A0E:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    if-ne v0, v1, :cond_a

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JBJ;

    move-object/from16 v4, v22

    invoke-virtual {v7, v4, v5, v3}, LX/JBJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    new-instance v3, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v26, v0

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v34}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/folders/FolderCounts;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/NotificationSetting;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/util/List;JJ)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    goto :goto_4

    :goto_5
    if-ne v0, v1, :cond_c

    iget-object v4, v3, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v19

    if-ge v2, v1, :cond_c

    iget-boolean v1, v4, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A02:Z

    const-string v4, "GQLThreadQueryHelper"

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    return-object v3

    :cond_b
    invoke-static {v5}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v18

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Client requested %d threads for %s, but server returned %d threads"

    invoke-static {v4, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    return-object v3

    :cond_d
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JAK;

    invoke-static {v2, v0}, LX/7tW;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v2

    const-string v0, "null_sync_sequence_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sync sequence id returned from server was null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Null sync sequence id"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JAK;

    invoke-static {v2, v0}, LX/7tW;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v2

    const-string v0, "null_thread_list_result_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Thread list returned from server was null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Null message_threads in response"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {v6, v8}, LX/JB2;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/13X;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    invoke-static {v0}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v1

    const-string v0, "failed_fetch_thread_list"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v5

    iget-object v0, v1, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v6, v1, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v23 .. v23}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v10

    sub-long v10, v10, v16

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/JAK;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-object v4, v5

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "failed_fetch_thread_list_communication"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ThreadsModel"

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    const-string v0, "reason"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_12
    invoke-static {v5}, LX/JB2;->A04(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public A09(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Boolean;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableMap;
    .locals 23

    move-object/from16 v15, p0

    iget-object v0, v15, LX/JB2;->A0C:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0c(LX/13X;)LX/6TV;

    move-result-object v4

    iget-object v5, v15, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, p3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x314

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    monitor-enter v4

    :try_start_0
    invoke-static {v5, v3}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5NC;->A1S()Z

    move-result v0

    move-object/from16 v2, p1

    move/from16 v6, p4

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", messageCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", callerContext: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchThreadsFromWeb"

    invoke-static {v4, v0, v1}, LX/6TV;->A02(LX/6TV;Ljava/lang/String;Ljava/lang/String;)LX/7zZ;

    move-result-object v0

    invoke-static {v0, v4}, LX/6TV;->A04(LX/7zZ;LX/6TV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v15, LX/JB2;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v16

    move-object/from16 v20, p2

    move-object/from16 v18, v4

    move/from16 v22, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v22}, LX/JB2;->A0C(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;I)Ljava/util/HashMap;

    move-result-object v8

    :try_start_1
    const/4 v0, 0x4

    new-instance v7, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v7, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Hso;

    if-eqz v1, :cond_1

    iget-object v0, v15, LX/JB2;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JBJ;

    invoke-virtual {v0, v5, v1, v9, v4}, LX/JBJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    const-string v3, "fetch_location"

    const-string v2, "SERVER"

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "server_duration"

    invoke-static {v2, v10, v0, v1}, LX/002;->A0m(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iput-object v10, v11, Lcom/facebook/messaging/service/model/FetchThreadResult;->A00:Ljava/util/Map;

    invoke-virtual {v7, v9, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v1, v11, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    const-string v2, "GQLThreadQueryHelper"

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    goto :goto_0

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v9, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Client requested %d messages for %s, but server returned %d messages"

    invoke-static {v2, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v15, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    invoke-static {v0}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v1

    const-string v0, "failed_fetch_threads"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_5
    iget-object v0, v15, LX/JB2;->A09:LX/13X;

    invoke-static {v2, v0}, LX/JB2;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/13X;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/util/Set;)Lcom/google/common/collect/ImmutableMap;
    .locals 4

    :try_start_0
    invoke-static {p2}, LX/JB2;->A03(Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/Gt1;

    invoke-direct {v1, v0}, LX/Gt1;-><init>(I)V

    const-string v0, "thread_msg_ids"

    invoke-virtual {v1, v2, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/JB2;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    iget-object v2, p0, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2, v1}, LX/J8B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1K3;)V

    invoke-static {v1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v1, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    invoke-virtual {v0, v2, v1}, LX/J8B;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Gq1;->A0n(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65u;

    if-nez v3, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v2, -0x1b8afeb4

    const-class v1, LX/Hsk;

    const v0, -0x77955d73

    invoke-virtual {v3, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-virtual {p0, v0, p2}, LX/JB2;->A0B(Ljava/util/Collection;Ljava/util/Set;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    invoke-static {v0}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v1

    const-string v0, "failed_fetch_messages"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, p0, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "failed_fetch_messages_communication"

    invoke-static {v2, v0, v3, v1}, LX/JAK;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/JB2;->A04(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v2

    throw v2
.end method

.method public A0B(Ljava/util/Collection;Ljava/util/Set;)Lcom/google/common/collect/ImmutableMap;
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Gq0;->A1A(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMessageParams;

    iget-object v7, v0, Lcom/facebook/messaging/service/model/FetchMessageParams;->A01:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Hsk;

    if-eqz v6, :cond_2

    :try_start_0
    iget-object v3, v0, Lcom/facebook/messaging/service/model/FetchMessageParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/JB2;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JBC;

    iget-object v0, p0, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6, v3, v2}, LX/JBC;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Hsk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    sget-object v0, LX/39g;->A04:LX/39g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/messaging/service/model/FetchMessageResult;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/fbservice/results/BaseResult;-><init>(LX/39g;J)V

    iput-object v6, v1, Lcom/facebook/messaging/service/model/FetchMessageResult;->A00:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JAK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/JAK;->A03(Lcom/facebook/common/callercontext/CallerContext;)V

    const/16 v0, 0x34b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/JB2;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "message_fetch"

    const-string v0, "Failed to convert graphql message model"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public A0C(Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;I)Ljava/util/HashMap;
    .locals 5

    invoke-interface {p6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    :try_start_0
    invoke-virtual {p0, p4, p5, p6, p7}, LX/JB2;->A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;I)LX/Gt1;

    move-result-object v0

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    iput-object p1, v2, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p2, v2, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/JB2;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J8B;

    iget-object v0, p0, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/J8B;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    if-eqz p1, :cond_2

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Gq1;->A0n(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65u;

    if-nez v3, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Hso;

    iget-object v0, p0, LX/JB2;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JBJ;

    invoke-virtual {v0, v2, p3}, LX/JBJ;->A09(LX/Hso;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const v2, 0x689a6371

    const v1, 0x5ea844ff

    const-class v0, LX/Hso;

    invoke-virtual {v3, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {p6}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_5

    const-string v1, "caller_context"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p0, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "failed_fetch_threads_communication"

    invoke-static {v1, v0, v3, v2}, LX/JAK;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/JB2;->A04(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/1K3;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 4

    iget-object v3, p0, LX/JB2;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "thread_ids"

    invoke-virtual {p1, p2, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v1, "fetch_users_separately"

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "include_message_info"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg_count"

    invoke-static {p1, v0, p5}, LX/Gq0;->A1L(LX/1K3;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_booking_requests"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "include_related_page_thread"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetch_page_comm_item"

    invoke-virtual {p1, v2, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "include_assigned_admin"

    invoke-virtual {p1, v2, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "include_page_follow_up_status"

    invoke-virtual {p1, v2, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/Gq1;->A0F()LX/XUN;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    const-string v0, "include_biz_inbox_suggested_reply"

    invoke-virtual {p1, v2, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "include_full_user_info"

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/JB2;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J8B;

    iget-object v0, p0, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/J8B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1K3;)V

    iget-object v0, p0, LX/JB2;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gub;

    invoke-virtual {v0, p1}, LX/Gub;->A01(LX/1K3;)V

    return-void
.end method
