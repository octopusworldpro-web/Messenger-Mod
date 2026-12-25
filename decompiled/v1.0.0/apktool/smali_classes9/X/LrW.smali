.class public final LX/LrW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/74r;

.field public final A01:LX/PqX;

.field public final A02:LX/0qM;

.field public final A03:LX/6p4;

.field public final A04:LX/ATV;

.field public final A05:LX/LQS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2802c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PqX;

    iput-object v0, p0, LX/LrW;->A01:LX/PqX;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, p0, LX/LrW;->A02:LX/0qM;

    const/16 v0, 0x4690

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74r;

    iput-object v0, p0, LX/LrW;->A00:LX/74r;

    const v0, 0x3001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ATV;

    iput-object v0, p0, LX/LrW;->A04:LX/ATV;

    new-instance v0, LX/6p4;

    invoke-direct {v0}, LX/6p4;-><init>()V

    iput-object v0, p0, LX/LrW;->A03:LX/6p4;

    const v0, 0x2019c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LQS;

    iput-object v0, p0, LX/LrW;->A05:LX/LQS;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v18, p8

    const-string v8, "RtcGroupCallLauncherImpl"

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v14, p6

    move/from16 v1, p9

    if-eqz p3, :cond_a

    iget-boolean v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eqz v2, :cond_a

    const/16 v2, 0x44d8

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Xn;

    invoke-virtual {v2, v0, v7}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v2

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    const-string v10, "thread_summary"

    :goto_0
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v11

    iget-object v2, v11, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v9, LX/LrW;->A02:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v12

    sub-long/2addr v12, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v12, v4

    if-gez v2, :cond_0

    const-wide/16 v12, 0x0

    :cond_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_1
    const/16 v17, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    if-nez v4, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v4, v11, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    filled-new-array {v10, v9, v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "server_info_selection source=%s has_server_info=%b call_state=%s age_ms=%s"

    invoke-static {v8, v2, v4}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v15, p7

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x452

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v4}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0xc126

    invoke-static {v0, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/74j;

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p2

    invoke-static {v7}, LX/2Xo;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object p3

    move-object/from16 p4, v17

    move-object/from16 p5, v6

    move/from16 p8, v1

    invoke-virtual/range {v18 .. v27}, LX/74j;->A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/16 v2, 0xd1

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v6, p5

    if-nez v2, :cond_8

    :cond_7
    move-object v6, v12

    if-eqz p5, :cond_9

    :cond_8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    const-string v10, "suggested"

    goto/16 :goto_0

    :cond_9
    const-string v10, "none"

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez p3, :cond_b

    const-string v5, "Cannot start call because couldn\'t fetch ThreadSummary"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v8, v5, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v9, LX/LrW;->A00:LX/74r;

    const v2, 0x7f145087

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v0, v2, v4}, LX/74r;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v9, LX/LrW;->A01:LX/PqX;

    const-string v13, "GROUP"

    const-string v15, "ThreadSummaryUnavailable"

    move-object v10, v0

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, LX/PqX;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v1

    const-string v0, "rtc_call_start_failure"

    invoke-static {v1, v0}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v2

    const-string v0, "location"

    invoke-virtual {v2, v0, v8}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_summary_invalid"

    const-string v0, "null"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/LK4;->A00()V

    return-void

    :cond_b
    iget-boolean v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-nez v2, :cond_4

    const-string v5, "Cannot start call because of permissions"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v8, v5, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v9, LX/LrW;->A00:LX/74r;

    const v2, 0x7f145088

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v0, v2, v4}, LX/74r;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/LrW;->A01:LX/PqX;

    const-string v9, "GROUP"

    const/16 v2, 0x33e

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v0

    move-object v7, v4

    move-object v8, v4

    move-object v10, v14

    move v12, v1

    invoke-virtual/range {v5 .. v12}, LX/PqX;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x4c7

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v4}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v2, 0x28333

    invoke-static {v0, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PmS;

    move-object/from16 v11, p2

    invoke-virtual {v2, v11, v1}, LX/PmS;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-static {v7}, LX/2Xo;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-nez v12, :cond_d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_d
    invoke-static {v11}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/KDz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez p8, :cond_e

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    :cond_e
    new-instance v10, LX/QdA;

    move-object/from16 p0, v17

    move/from16 p1, v1

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-direct/range {v10 .. v22}, LX/QdA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v1, 0xc126

    invoke-static {v0, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74j;

    invoke-virtual {v1, v3, v0, v10}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v5, p2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v6, p4

    iget-object v1, v6, LX/LrW;->A01:LX/PqX;

    move-object/from16 v7, p5

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    move-object/from16 v8, p6

    move/from16 v11, p9

    invoke-virtual {v1, p1, v8, v11, v0}, LX/PqX;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f3000145fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    move-object v3, p0

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    if-nez p3, :cond_1

    const/16 v0, 0x436f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-static {v0, p2}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, p2}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p3

    if-nez p3, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/LrW;->A03:LX/6p4;

    const-string v0, "RtcGroupCallLauncherImpl"

    invoke-static {p1, v1, p2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6p6;->A02:Z

    new-instance v2, LX/M8J;

    invoke-direct/range {v2 .. v11}, LX/M8J;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p0 .. p9}, LX/LrW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v0, "Use startOrJoinGroupCallForMaybePendingThread if you have a pending ThreadKey."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SW6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 28

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v5, p8

    invoke-static {v8, v9, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p5

    invoke-static {v7, v6, v4}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v1

    move-object/from16 v11, p0

    move-object/from16 v13, p6

    move-object/from16 v15, p7

    move/from16 v16, p9

    if-nez v1, :cond_0

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v9}, LX/SW6;->FEe(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v10, 0x0

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v7 .. v16}, LX/LrW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v22, LX/RVO;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const/16 v26, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ThreadKey is not pending or optimistic"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    new-instance v0, LX/MOV;

    move-object v3, v0

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v11

    move-object v8, v13

    move-object v9, v15

    move/from16 v10, v16

    invoke-direct/range {v3 .. v10}, LX/MOV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LrW;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101047200013cfbL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/RVO;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RVO;LX/SW6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {v6, v2}, LX/RVO;->A02(LX/0Wk;Lcom/google/common/util/concurrent/SettableFuture;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "findGroupBeforeCall"

    invoke-static {v6, v0}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v3

    new-instance v0, LX/KOC;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/KOC;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RVO;LX/SW6;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/List;)V

    iput-object v0, v3, LX/fpZ;->A00:LX/gpK;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v23

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v25

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v27

    new-instance v1, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v27}, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;-><init>(Lcom/facebook/user/model/UserKey;Ljava/util/Set;Ljava/util/Set;ZZ)V

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v1, 0x7f14601b

    new-instance v0, LX/RJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v7, v1}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fpZ;->A1j(LX/ilP;)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v8, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-static {p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v4, p0

    move-object v3, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    invoke-static/range {v0 .. v9}, LX/LrW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
