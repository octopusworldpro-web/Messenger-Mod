.class public final LX/KDr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KDr;->$t:I

    iput-object p1, p0, LX/KDr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 12

    iget v0, p0, LX/KDr;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/KDr;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v4, p0, LX/KDr;->A00:Ljava/lang/Object;

    check-cast v4, LX/MMV;

    iget-object v5, v4, LX/MMV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44e4

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YS;

    invoke-virtual {v0, v3}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x405a

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v2, LX/Bmd;

    invoke-direct {v2, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v4, LX/MMV;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Bmd;->A02(J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    iput-object v1, v4, LX/MMV;->A02:LX/4N0;

    const/16 v0, 0xf

    invoke-static {p1, v4, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :pswitch_1
    iget-object v7, p0, LX/KDr;->A00:Ljava/lang/Object;

    check-cast v7, LX/9ge;

    sget-object v0, LX/9ge;->A0L:LX/2Ri;

    iget-boolean v0, v7, LX/9ge;->A0J:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v7, LX/9ge;->A03:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/9ge;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    const/4 v6, 0x0

    iput-object v6, v7, LX/9ge;->A03:Landroidx/lifecycle/LiveData;

    iget-object v5, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v7, LX/9ge;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6, v1, v2}, LX/3n7;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v7, LX/9ge;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-wide v1, v7, LX/9ge;->A00:J

    iget-object v0, v7, LX/9ge;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lp0;

    invoke-virtual {v0, v5}, LX/Lp0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v7, LX/9ge;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iput-object v1, v7, LX/9ge;->A03:Landroidx/lifecycle/LiveData;

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v3, p0, LX/KDr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0C:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x3680002

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v10

    iget-object v2, v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yS;

    new-instance v0, LX/MDQ;

    invoke-direct {v0}, LX/MDQ;-><init>()V

    iput-object v0, v1, LX/6yS;->A00:LX/Mey;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6yS;

    iget-object v7, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v9, v3, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v9, :cond_5

    invoke-static {}, LX/KD9;->A11()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v4, p0, LX/KDr;->A00:Ljava/lang/Object;

    check-cast v4, LX/KNk;

    iput-object p1, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/KNk;->A0I(LX/KNk;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/KNk;->A0B(LX/KNk;)V

    return-void

    :pswitch_4
    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x10b

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, LX/KDr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;

    iget-object v0, v2, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messaging_ai_agent_interactions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "view_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "action_type"

    invoke-static {v2, v0, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "THREAD_DETAILS_MESSAGE_PERMISSION"

    invoke-static {v2, v3, v0}, LX/KDD;->A0B(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, LX/LrN;->A01(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_0
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/KDr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual/range {v5 .. v11}, LX/6yS;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;J)V

    return-void

    :cond_6
    invoke-static {v4}, LX/KDD;->A1b(LX/KNk;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/KNk;->A08(LX/KNk;)V

    return-void

    :cond_7
    iget-object v0, v4, LX/KNk;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ldt;

    iget-object v2, v4, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/KNk;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Ldt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    return-void

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
