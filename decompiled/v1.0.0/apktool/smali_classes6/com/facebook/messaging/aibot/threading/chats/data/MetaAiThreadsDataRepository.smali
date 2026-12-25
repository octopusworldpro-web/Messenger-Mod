.class public final Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/XUx;

.field public final A03:LX/Ds8;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XUx;LX/Ds8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A02:LX/XUx;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A00:LX/13Y;

    const v0, 0x143e8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()LX/3BY;
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v2, LX/Dcp;

    iget-object v1, v2, LX/Dcp;->A08:LX/BqS;

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/Brz;

    invoke-direct {v0, v2, v5, v4}, LX/Brz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D29;

    iget-object v2, v0, LX/D29;->A03:LX/BqS;

    const/4 v1, 0x2

    new-instance v0, LX/VGg;

    invoke-direct {v0, v2, v1}, LX/VGg;-><init>(LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    new-instance v0, LX/Dn3;

    invoke-direct {v0, v4, v5}, LX/Dn3;-><init>(ILX/4I3;)V

    const/4 v3, 0x4

    new-instance v1, LX/3BY;

    invoke-direct {v1, v2, v0, v3}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/Dn5;

    invoke-direct {v0, v2, v5}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v0, v6, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    new-instance v1, LX/P7P;

    invoke-direct {v1, p0, v0, v2}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v2

    new-instance v1, LX/Dn5;

    invoke-direct {v1, v4, v5}, LX/Dn5;-><init>(ILX/4I3;)V

    new-instance v0, LX/3BY;

    invoke-direct {v0, v2, v1, v3}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p1, LX/Dld;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Dld;

    iget v0, v4, LX/Dld;->$t:I

    if-ne v0, v7, :cond_2

    iget v2, v4, LX/Dld;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dld;->A01:I

    :goto_0
    iget-object v0, v4, LX/Dld;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Dld;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    iget v6, v4, LX/Dld;->A00:I

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202de000406f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    iget-object v0, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    iput v6, v4, LX/Dld;->A00:I

    iput v3, v4, LX/Dld;->A01:I

    check-cast v0, LX/Dcp;

    invoke-static {v4, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v9

    iget-object v0, v0, LX/Dcp;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const/16 v0, 0x405a

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v5, LX/2e2;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/4 v4, 0x0

    invoke-static {v5, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x5b

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v5, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/VRV;

    invoke-direct {v0, v2, v7}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    invoke-static {v9, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v9}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    new-instance v4, LX/Dld;

    invoke-direct {v4, p0, p1, v7}, LX/Dld;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 13

    iget-object v3, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v3, LX/Dcp;

    iget-object v2, v3, LX/Dcp;->A08:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Dcp;->A00(LX/Dcp;)LX/Vm2;

    move-result-object v9

    iget-object v0, v3, LX/Dcp;->A06:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v3, LX/Dcp;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v10, v3, LX/Dcp;->A00:LX/24L;

    if-nez v10, :cond_0

    invoke-static {v3}, LX/Dcp;->A00(LX/Dcp;)LX/Vm2;

    move-result-object v1

    const-string v0, "MetaAiThreadingChatsFragment"

    new-instance v10, LX/24L;

    invoke-direct {v10, v1, v0}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v10, v3, LX/Dcp;->A00:LX/24L;

    :cond_0
    sget-object v0, LX/24p;->A0H:LX/24p;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v11, LX/4fG;->A00:LX/4fG;

    new-instance v6, LX/256;

    invoke-direct/range {v6 .. v12}, LX/256;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/3Ap;LX/fLg;Ljava/util/List;)V

    sget-object v0, LX/1Cr;->A0Q:LX/1Cr;

    iget-object v5, v6, LX/256;->A07:LX/259;

    invoke-virtual {v5, v0}, LX/259;->A07(LX/1Cr;)V

    iget-object v0, v3, LX/Dcp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/259;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v1, "InboxLoaderCoordinator.setUseSecondaryParentThreadKey"

    const v0, 0x52a53f0b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v5, LX/259;->A01:LX/25K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "itemSupplierPluginLifecycle"

    if-nez v5, :cond_1

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/25K;->A00:LX/25J;

    new-instance v1, LX/25I;

    invoke-direct {v1, v0}, LX/25I;-><init>(LX/25J;)V

    iput-boolean v4, v1, LX/25I;->A0A:Z

    iput-boolean v4, v1, LX/25I;->A09:Z

    new-instance v0, LX/25J;

    invoke-direct {v0, v1}, LX/25J;-><init>(LX/25I;)V

    invoke-virtual {v5, v0}, LX/25K;->A04(LX/25J;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4c43e5e6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v3, v3, LX/Dcp;->A01:Ljava/lang/String;

    const-string v1, "InboxLoaderCoordinator.setFilterValue"

    const v0, -0x44f96ba6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    iget-object v0, v5, LX/25K;->A00:LX/25J;

    new-instance v1, LX/25I;

    invoke-direct {v1, v0}, LX/25I;-><init>(LX/25J;)V

    iput-object v3, v1, LX/25I;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/25I;->A09:Z

    new-instance v0, LX/25J;

    invoke-direct {v0, v1}, LX/25J;-><init>(LX/25I;)V

    invoke-virtual {v5, v0}, LX/25K;->A04(LX/25J;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x355486ff    # -5618816.5f

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, -0x5787a507

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    iget-object v0, v3, LX/Dcp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "MetaAiThreadingDataFetcherMsgr"

    const-string v0, "Non-numeric folderId; folder scope ignored"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide/16 v0, -0x1f

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/259;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_2

    :goto_1
    const v0, -0x12c881cb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2
    invoke-interface {v2, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A02:LX/XUx;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/byk;

    invoke-direct {v0, v2, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/XUx;->A00(LX/XUx;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    check-cast v3, LX/Dcp;

    iget-object v0, v3, LX/Dcp;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/256;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    invoke-virtual {v0}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_2

    const-string v0, "MetaAiThreadingDataFetcherMsgr"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    invoke-static {v3}, LX/Dcp;->A00(LX/Dcp;)LX/Vm2;

    move-result-object v1

    iget-object v0, v3, LX/Dcp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, v3, LX/Dcp;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v3, LX/LfU;

    invoke-direct {v3, v2, v1, v0, v4}, LX/LfU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    sget-object v2, LX/24p;->A0H:LX/24p;

    const/4 v1, 0x0

    new-instance v0, LX/DZR;

    invoke-direct {v0, v1, p2}, LX/DZR;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, v0, v2}, LX/LfU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfc;LX/24p;)V

    :cond_2
    return-void
.end method
