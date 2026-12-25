.class public final LX/M2t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Ljava/lang/Object;

.field public A0R:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M2t;->A0Q:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M2t;->A0A:LX/1lm;

    const/16 v0, 0x74

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingsplacedordersrows.ThreadSettingsPlacedOrderRows"

    const-string v0, "messaging.business.ads.orderhistory.threadorderhistory.threadsettingsplacedordersrows.ThreadSettingsPlacedOrderRows"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2t;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/M2t;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRq;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v5, v1}, LX/LRq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_2
    iget-object v2, p0, LX/M2t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M2t;->A0J:LX/1tz;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, LX/LAH;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LAH;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    sget-object v3, LX/2yt;->A07:LX/2yt;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M2t;->A0Q:Ljava/lang/Object;

    goto :goto_6

    :cond_4
    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103b400002003L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M2t;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M2t;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v6
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M2t;->A0R:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M2t;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M2t;->A00()Z

    move-result v1

    iput v1, p0, LX/M2t;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M2t;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "placed_order_row"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M2t;->A0R:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2t;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0g(LX/1lm;)LX/Mdy;

    move-result-object v0

    return-object v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 42

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v7, v4, LX/M2t;->A0A:LX/1lm;

    const-string v0, "messaging.threadsettings.row.RowInterfaceSpec"

    const-string v1, "getRows"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    const-string v0, "placed_order_row"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v4}, LX/M2t;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.orderhistory.threadorderhistory.threadsettingsplacedordersrows.ThreadSettingsPlacedOrderRows"

    invoke-virtual {v7, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v4, LX/M2t;->A01:Landroid/content/Context;

    iget-object v14, v4, LX/M2t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/M2t;->A0J:LX/1tz;

    iget-object v2, v4, LX/M2t;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v4, LX/M2t;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v14, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-class v0, LX/LAH;

    const/4 v1, 0x0

    invoke-virtual {v3, v9, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAH;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/LAH;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_5

    const v0, 0x14432

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    invoke-static {v14}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_2

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v12, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const v2, 0x1442a

    :goto_0
    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v31

    const/16 v35, 0x1

    new-instance v34, LX/3KX;

    move-wide/from16 v36, v12

    move-wide/from16 v38, v0

    move-object/from16 v40, v31

    move-object/from16 v41, v14

    invoke-direct/range {v34 .. v41}, LX/3KX;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v5, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-class v11, Lcom/facebook/messaging/business/ads/orderhistory/plugins/threadorderhistory/threadsettingsplacedordersrows/ThreadSettingsPlacedOrderRows;

    if-eqz v2, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    move-object/from16 v24, v9

    if-nez v3, :cond_1

    move-object/from16 v24, v34

    :cond_1
    invoke-virtual/range {v18 .. v18}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/DHF;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    const/16 v26, 0x2

    new-instance v25, LX/YXy;

    move-wide/from16 v27, v0

    move-wide/from16 v29, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    invoke-direct/range {v25 .. v33}, LX/YXy;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v26, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    invoke-virtual/range {v19 .. v27}, LX/DHF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)LX/BSJ;

    move-result-object v10

    const-string v2, "listItem"

    invoke-static {v10, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/L6q;->A1j:LX/L6q;

    new-instance v2, LX/MDM;

    invoke-direct {v2, v10, v3}, LX/MDM;-><init>(LX/BSJ;LX/L6q;)V

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move/from16 v3, v16

    goto :goto_1

    :cond_2
    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-wide v12, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    const v2, 0x14429

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v6, :cond_4

    const v2, 0x7f145c0b

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v6

    sget-object v2, LX/L6q;->A1k:LX/L6q;

    iput-object v2, v6, LX/Ltu;->A03:LX/L6q;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v6, LX/Ltu;->A00:J

    new-instance v2, LX/DUe;

    move-object v15, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v31

    move-object/from16 v18, v5

    move-wide/from16 v19, v0

    move-wide/from16 v21, v12

    invoke-direct/range {v15 .. v22}, LX/DUe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;Lcom/google/common/collect/ImmutableList;JJ)V

    invoke-static {v2, v6}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/1lm;->A00()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    invoke-virtual {v7}, LX/1lm;->A00()V

    return-object v9

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2t;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
