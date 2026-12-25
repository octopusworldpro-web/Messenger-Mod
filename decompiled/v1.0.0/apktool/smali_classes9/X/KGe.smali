.class public final LX/KGe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/AN7;

.field public A03:LX/8GL;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/13Y;

.field public final A06:LX/4Ha;

.field public final A07:LX/2yb;

.field public final A08:Ljava/util/HashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0F:LX/0Cn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KGe;->A04:Landroid/content/Context;

    const/16 v0, 0x45f5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KGe;->A05:LX/13Y;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KGe;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/KGe;->A07:LX/2yb;

    const/16 v1, 0xd

    new-instance v0, LX/KFk;

    invoke-direct {v0, p0, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KGe;->A06:LX/4Ha;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/KGe;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/KGe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/KGe;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/KGe;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KGe;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x3e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1c0516

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/KGe;->A08:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KGe;)V
    .locals 14

    move-object v9, p1

    iget-object v7, p1, LX/KGe;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_0

    iget-object v0, p1, LX/KGe;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KGg;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/KGg;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/KGg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/KGg;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    const/16 v0, 0x43fa

    move-object v6, p0

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2JT;

    invoke-static {v7}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, p1, LX/KGe;->A07:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v3, 0x2

    new-instance v2, LX/KGh;

    invoke-direct/range {v2 .. v9}, LX/KGh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v2

    invoke-virtual/range {v10 .. v15}, LX/2JT;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KGe;LX/71x;LX/0Cn;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/KGe;->A04:Landroid/content/Context;

    const v0, 0x20251

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kyp;

    iget-object v0, p3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    const/4 v0, 0x6

    new-instance v3, LX/GWT;

    invoke-direct {v3, v0, p1, p2, p4}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v1 .. v7}, LX/LpR;->A01(Landroid/content/Context;LX/Kyp;Lkotlin/jvm/functions/Function1;JJ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;Lkotlin/jvm/functions/Function1;I)V
    .locals 22

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v15, p0

    iget-object v0, v15, LX/KGe;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v6, p3

    iput-object v6, v15, LX/KGe;->A03:LX/8GL;

    const-string v7, "All"

    iget-object v4, v15, LX/KGe;->A04:Landroid/content/Context;

    move-object/from16 v5, p1

    filled-new-array {v4, v6, v5, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_banner_cta_ThreadViewBannerCtaHandlerInterfaceSpec"

    invoke-static {v0, v7, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGd;

    new-instance v9, LX/KGb;

    invoke-direct {v9, v0}, LX/KGb;-><init>(LX/KGd;)V

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_banner_dismissbutton_ThreadViewBannerDismissButtonClickListenerInterfaceSpec"

    invoke-static {v0, v7, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AN5;

    new-instance v0, LX/AN7;

    invoke-direct {v0, v1}, LX/AN7;-><init>(LX/AN5;)V

    iput-object v0, v15, LX/KGe;->A02:LX/AN7;

    :cond_0
    iget-object v4, v15, LX/KGe;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/KGg;

    if-eqz v14, :cond_8

    iget-object v0, v14, LX/KGg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v0, v5, :cond_8

    iget-object v0, v14, LX/KGg;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/KGg;->A02:LX/8GL;

    if-ne v0, v6, :cond_8

    :goto_0
    const/16 v7, 0x13

    move-object/from16 v8, p4

    move/from16 v4, p5

    if-ne v4, v7, :cond_1

    iget-object v1, v14, LX/KGg;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/KGm;

    invoke-direct {v0, v8}, LX/KGm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v15, LX/KGe;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v4, v7, :cond_2

    iget-object v9, v14, LX/KGg;->A03:LX/KGb;

    :cond_2
    invoke-virtual {v0, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/KGe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_7

    const/16 v0, 0xf

    if-ne v4, v0, :cond_3

    invoke-static {v5}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/Kyh;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v18

    invoke-static {v0, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v10

    invoke-static {v10}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v17, 0x1c

    new-instance v1, LX/KHQ;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10, v1, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v18

    invoke-static {v0, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v10

    invoke-static {v10}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v17, 0x1a

    new-instance v1, LX/KHQ;

    move-object/from16 v21, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10, v1, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_3
    :goto_1
    iget-object v0, v15, LX/KGe;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    if-ne v4, v7, :cond_5

    iget-object v0, v14, LX/KGg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v14, LX/KGg;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/KH5;

    if-eqz v12, :cond_4

    iget-object v1, v12, LX/KH5;->A01:LX/71x;

    if-eqz v1, :cond_4

    iget-object v0, v14, LX/KGg;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/KGm;

    if-eqz v13, :cond_4

    iget-object v0, v15, LX/KGe;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v10, LX/MV4;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/MV4;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KH5;LX/KGm;LX/KGg;LX/KGe;LX/71x;)V

    :goto_2
    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v15, LX/KGe;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/71x;

    if-eqz v2, :cond_4

    const/16 v0, 0x16

    if-ne v4, v0, :cond_6

    iget-object v1, v15, LX/KGe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    iget-object v0, v15, LX/KGe;->A0F:LX/0Cn;

    invoke-static {v1, v15, v2, v0, v8}, LX/KGe;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KGe;LX/71x;LX/0Cn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-object v0, v15, LX/KGe;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v10, LX/MSW;

    invoke-direct {v10, v2, v8}, LX/MSW;-><init>(LX/71x;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    const v10, 0x20251

    invoke-static {v5, v2, v10}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Kyp;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/Kyp;->A01(J)V

    invoke-static {v5, v2, v10}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Kyp;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/Kyp;->A02(J)V

    goto :goto_1

    :cond_8
    new-instance v1, LX/KGg;

    invoke-direct {v1, v5, v11, v6, v9}, LX/KGg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;LX/KGb;)V

    invoke-static {v4, v14, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v14, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v15}, LX/KGe;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KGe;)V

    return-void
.end method
