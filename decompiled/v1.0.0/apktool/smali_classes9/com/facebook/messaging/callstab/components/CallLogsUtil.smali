.class public final Lcom/facebook/messaging/callstab/components/CallLogsUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    const/4 v0, 0x5

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A00:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)J
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)LX/UO5;
    .locals 12

    const/4 v10, 0x0

    new-instance v8, LX/924;

    invoke-direct {v8}, LX/924;-><init>()V

    move-object v6, p1

    move-object v7, p2

    invoke-virtual {v8, p1, p2}, LX/924;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    move-object v5, p0

    move-object v9, p3

    move/from16 p3, p7

    if-nez v0, :cond_0

    iget-object v3, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const/4 v4, 0x0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsTabUtil"

    const-string v0, "Cannot start 1:1 call: RTC calling gate rejected %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "trigger"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "is_video"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object p0

    const-string v8, "calls_tab_direct_call_gate_rejected"

    sget-object v11, LX/fay;->A00:LX/fay;

    move-object v7, v10

    move-object v9, v10

    move p1, v4

    invoke-static/range {v7 .. v13}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v6, v5}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v1, LX/UO5;

    invoke-direct {v1, v10, v10, v4}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    const-string v11, "call_home_request"

    const/4 v0, 0x1

    move-object/from16 p0, p4

    move-wide/from16 p1, p5

    invoke-static/range {v5 .. v15}, LX/924;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    new-instance v1, LX/UO5;

    invoke-direct {v1, v10, p0, v0}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/callstab/components/CallLogsUtil;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    instance-of v0, p5, LX/MWU;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/MWU;

    iget v1, v0, LX/MWU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p5

    check-cast v5, LX/MWU;

    iget v2, v5, LX/MWU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/MWU;->A00:I

    :goto_0
    iget-object v1, v5, LX/MWU;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MWU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object p3, v5, LX/MWU;->A04:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v5, LX/MWU;

    invoke-direct {v5, p2, p5, v4}, LX/MWU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/8iG;

    invoke-direct {v0, p0}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p4, v4}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/MWU;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/MWU;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/MWU;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/MWU;->A04:Ljava/lang/Object;

    iput v2, v5, LX/MWU;->A00:I

    invoke-static {v1, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_6

    return-object p3

    :cond_6
    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to resolve the 1:1 thread key, using the open thread"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "CallsTabUtil"

    invoke-static {v0, v3, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/TsG;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "call_tab_recent"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "call_tab_start_call"

    return-object v0

    :cond_3
    const-string v0, "call_tab_qa"

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance p0, LX/3C9;

    invoke-direct {p0, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    new-instance v2, LX/1qt;

    invoke-direct {v2, v0, p0}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/16 v1, 0x13

    new-instance v0, LX/Srt;

    invoke-direct {v0, p1, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A05(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;
    .locals 8

    const/16 v6, 0xc8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_5

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-static {v5, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    new-instance v4, LX/1Ls;

    invoke-direct {v4}, LX/1Ls;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v6, :cond_5

    invoke-virtual {v4}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    invoke-static {v5, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A00(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    invoke-static {p0}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4690

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74r;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p0, v0, v0}, LX/74r;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U5d;Lcom/facebook/user/model/User;Ljava/lang/String;Z)LX/UO5;
    .locals 24

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static {v10, v11}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v14, p4

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/U5d;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    const-string v7, "CallsTabUtil"

    cmp-long v0, v2, v8

    if-gtz v0, :cond_1

    invoke-static {v2, v3}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot start 1:1 call: peerId is invalid (%d)"

    invoke-static {v7, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v11, v10}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_0
    const/4 v6, 0x0

    :goto_2
    new-instance v0, LX/UO5;

    invoke-direct {v0, v6, v6, v4}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v8

    if-lez v5, :cond_2

    const/4 v6, 0x0

    new-instance v8, LX/4Xs;

    invoke-direct {v8}, LX/4Xs;-><init>()V

    move/from16 v5, p6

    invoke-static {v11, v8, v14, v5}, LX/RS2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xs;Lcom/facebook/user/model/User;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v5}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot start 1:1 call: the peer is not eligible, video=%b"

    invoke-static {v7, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11, v10}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    const-string v1, "Cannot start 1:1 call: invalid viewerId"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    iget-object v1, v14, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    move-object/from16 v16, p5

    if-ne v1, v0, :cond_5

    iget-boolean v0, v14, Lcom/facebook/user/model/User;->A08:Z

    if-nez v0, :cond_5

    invoke-static {v11}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    sget-wide v7, LX/h12;->A00:J

    sub-long v19, v19, v7

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v15

    new-instance v9, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;

    move-wide/from16 v21, v2

    move/from16 v23, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v23}, Lcom/facebook/messaging/callstab/components/CallLogsUtil$startCallToUser$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJZ)V

    invoke-static {v4}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v9, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    iput-object v3, v12, LX/U5d;->A01:LX/3F6;

    invoke-virtual {v3}, LX/3Ds;->start()Z

    const/16 v2, 0xe

    new-instance v0, LX/Si8;

    invoke-direct {v0, v15, v2}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    new-instance v0, LX/UO5;

    invoke-direct {v0, v15, v1, v4}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    invoke-static {v5}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Starting 1:1 call on the open thread, video=%b"

    invoke-static {v7, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    move-object v8, v10

    move-object v9, v11

    move-object v10, v13

    move-object/from16 v11, v16

    move-wide v13, v2

    move v15, v5

    invoke-static/range {v8 .. v15}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)LX/UO5;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/util/List;)Ljava/util/List;
    .locals 35

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x1

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    filled-new-array {v0}, [Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x1

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v1, v5, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, v5, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    iget-boolean v0, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-object v1, v5, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    iget-object v0, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    if-ne v1, v0, :cond_1

    iget-wide v0, v5, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    iget-wide v3, v2, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    move-result v14

    const/4 v2, 0x6

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v13, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v14, v0, :cond_1

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v5}, [Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_3

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    new-instance v8, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v34, v0

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-wide v6, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A01:J

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-wide v4, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A00:J

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v15, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-boolean v14, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-boolean v13, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0B:Z

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v3, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A06:Ljava/lang/String;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v2, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v0, v0, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A04:Ljava/lang/Long;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    iget-object v9, v9, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A09:Ljava/lang/String;

    move-object/from16 v27, v1

    move-wide/from16 v28, v6

    move-wide/from16 v30, v4

    move/from16 v32, v14

    move/from16 v33, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v34

    invoke-direct/range {v18 .. v33}, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/TrT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZ)V

    goto/16 :goto_3

    :cond_5
    return-object v10
.end method
