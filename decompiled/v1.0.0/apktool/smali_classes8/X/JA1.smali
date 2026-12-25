.class public abstract LX/JA1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/JA1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ImC;
    .locals 2

    invoke-static {p2, p1, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ThreadFBIDLoggingUtil.getThreadFBIDMetadataForThreadKey"

    const v0, 0x20679171

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x81079700053758L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    new-instance p0, LX/ImC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ImC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v0, p0, LX/ImC;->A00:J

    goto :goto_3

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/JA1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance p0, LX/ImC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object p2, p0, LX/ImC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v0, p0, LX/ImC;->A00:J

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    new-instance p0, LX/ImC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x5d9caa79

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x4db3693f

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object p0

    :catchall_0
    move-exception v1

    const v0, 0x429bcb64

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 7

    const-string v1, "ThreadFBIDLoggingUtil.fetchThreadFbid"

    const v0, 0x154db936

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    sget-object v6, LX/JA1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v3, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, 0x10143

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iI;

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x20

    invoke-static {v5, p1, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :goto_0
    const v0, 0x5efc51c1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x2bc7cf84

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v1, "ThreadFBIDLoggingUtil.getThreadFbid"

    const v0, 0x1dbaf265

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {p0, p1}, LX/JA1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, p2, v2, v0}, LX/JVp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    const v0, 0x683e895c

    goto :goto_1

    :goto_0
    const v0, -0x3fc48336
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2a90e745

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
