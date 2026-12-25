.class public final Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;
.super Lcom/facebook/ui/dialogs/NonDismissingAlertDialogFragment;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/KuW;

.field public A03:LX/MfJ;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/Mez;

.field public A07:LX/13X;

.field public A08:Lcom/facebook/user/model/UserKey;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/71d;

.field public A0C:LX/fpZ;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/GOL;

.field public final A0L:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/GOL;

    invoke-direct {v0, v1}, LX/GOL;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0K:LX/GOL;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0L:LX/0T4;

    const v1, 0xc25c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0D:LX/13Y;

    const v0, 0x20046

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0H:LX/13Y;

    const v0, 0x1c3e1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0G:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0J:LX/13Y;

    const v0, 0x2013d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0E:LX/13Y;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0F:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0I:LX/13Y;

    return-void
.end method

.method private final A03()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v2, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "remove_member"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "channel_leave"

    const-string v13, "messenger"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/os/Bundle;Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V
    .locals 4

    iget-object v1, p1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "remove_member"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x72a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/RemoveMemberParams;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A03:Z

    if-eqz v0, :cond_1

    iget-object p0, p1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "Required value was null."

    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/39b;

    iget-object v2, p1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "AdminActionDialogFragment"

    invoke-virtual {v3, v2, v1, v0}, LX/39b;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0C:LX/fpZ;

    if-nez v1, :cond_2e

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/KuW;->A0E()V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "awaits_server_answer"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v11, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v11, :cond_2d

    const-string v10, "add_admins_to_group"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "remove_member"

    const/4 v8, 0x0

    if-nez v1, :cond_4

    const-string v1, "remove_admins_from_group"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    :goto_0
    iget-object v4, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x453bb2b5

    if-eq v2, v1, :cond_14

    const v1, 0x50f53af8

    const-string v3, "threadMutationService"

    if-eq v2, v1, :cond_b

    const v1, 0x7091f6ca

    if-ne v2, v1, :cond_28

    const-string v1, "remove_admins_from_group"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v2, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v2, :cond_2

    const-string v1, "request_start"

    invoke-virtual {v2, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A07:LX/13X;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_29

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81090c00033f27L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_0

    :cond_4
    iget-object v14, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v14, :cond_2c

    const v1, 0x1c02c

    invoke-static {v14, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2IX;

    iget-object v6, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_2b

    iget-object v13, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A08:Lcom/facebook/user/model/UserKey;

    if-eqz v13, :cond_2a

    iget-object v1, v13, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    const/16 v3, 0x45eb

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    iget-object v4, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_a

    const/4 v12, 0x0

    :goto_1
    const/4 v3, 0x4

    new-instance v15, LX/GWS;

    invoke-direct {v15, v12, v4, v3}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0G:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v14, v6, v13, v11}, LX/81M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v19

    new-instance v12, LX/VTJ;

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    move v13, v3

    invoke-direct/range {v12 .. v19}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/MfJ;->F2N()V

    :cond_5
    if-eqz v5, :cond_6

    const-string v4, "request_start"

    invoke-virtual {v5, v4}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v7, v6, v12, v1, v2}, LX/2IX;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;J)LX/3Dq;

    move-result-object v1

    :goto_2
    const/4 v7, 0x1

    new-instance v2, LX/KHO;

    move-object v6, v2

    move-object v8, v15

    move-object/from16 v9, v16

    move-object v10, v5

    move-object/from16 v11, v19

    invoke-direct/range {v6 .. v11}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-direct {v0}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03()V

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :cond_7
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v7}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v4

    new-instance v9, LX/LmC;

    invoke-direct {v9, v12}, LX/LmC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v4, LX/RXm;->A0D:LX/13Y;

    invoke-static {v4}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v10

    iget-wide v11, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v9, LX/LmC;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v6, v9, LX/LmC;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {v10, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v8

    invoke-static {v8}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    invoke-static {v8, v6}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    if-eqz v4, :cond_8

    invoke-virtual {v7, v4}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_8
    new-instance v4, LX/cW5;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move/from16 v24, v3

    move-wide/from16 v25, v11

    move-wide/from16 v27, v1

    invoke-direct/range {v20 .. v29}, LX/cW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    invoke-static {v7, v6, v8, v4}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, v9, LX/LmC;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_2

    :cond_9
    iget-object v2, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v1, "updateAdminStatusAwaitingServerAnswer not supported for thread type: "

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v2}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v12

    goto/16 :goto_1

    :cond_b
    const-string v1, "add_admins_to_group"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v2, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v2, :cond_c

    const-string v1, "request_start"

    invoke-virtual {v2, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A07:LX/13X;

    if-nez v1, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LYV;

    iget-object v4, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_12

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A08:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v8

    iget-wide v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A00:J

    new-instance v6, LX/MD3;

    invoke-direct {v6, v0}, LX/MD3;-><init>(Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V

    invoke-static {v3}, LX/LYV;->A00(LX/LYV;)LX/2IX;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v5, LX/2Tl;->A05:LX/2Tl;

    goto :goto_3

    :cond_e
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LYV;

    iget-object v4, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_10

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A08:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v8

    iget-wide v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A00:J

    new-instance v6, LX/MD4;

    invoke-direct {v6, v0}, LX/MD4;-><init>(Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V

    invoke-static {v3}, LX/LYV;->A00(LX/LYV;)LX/2IX;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v5, LX/2Tl;->A04:LX/2Tl;

    :goto_3
    invoke-virtual/range {v3 .. v9}, LX/2IX;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;LX/Mev;Ljava/lang/Long;J)V

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :cond_f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, "remove_member"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_15
    invoke-direct {v0}, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03()V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v3, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_27

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A08:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_25

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x453bb2b5

    if-eq v2, v1, :cond_1a

    const v1, 0x50f53af8

    if-eq v2, v1, :cond_19

    const v1, 0x7091f6ca

    if-ne v2, v1, :cond_24

    const-string v1, "remove_admins_from_group"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "removeAdminsOperation"

    :goto_4
    invoke-static {v4, v1}, LX/fpZ;->A01(LX/0Wk;Ljava/lang/String;)LX/fpZ;

    move-result-object v5

    invoke-virtual {v5}, LX/fpZ;->A1k()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0I:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eu;

    const v2, 0x30c027c5

    const-string v1, "admin_operation_already_running"

    invoke-interface {v3, v1, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v2, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v1, "operation_type"

    invoke-interface {v3, v1, v2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0D:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f141ce4

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v5

    const/4 v9, -0x1

    new-instance v4, LX/LsQ;

    invoke-direct/range {v4 .. v9}, LX/LsQ;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v4}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    :cond_17
    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/MfJ;->FAN()V

    :cond_18
    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v1, :cond_2e

    const-string v0, "unhandled_exit"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v1, "add_admins_to_group"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "addAdminsOperation"

    goto :goto_4

    :cond_1a
    const-string v1, "remove_member"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "removeMemberOperation"

    goto/16 :goto_4

    :cond_1b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iput-object v5, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0C:LX/fpZ;

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0G:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_23

    iget-object v3, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_22

    iget-object v2, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_21

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A08:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_20

    invoke-static {v4, v2, v1, v3}, LX/81M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/KOA;

    invoke-direct {v1, v4, v0, v2}, LX/KOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/fpZ;->A00:LX/gpK;

    new-instance v3, LX/RJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A09:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/fpZ;->A1j(LX/ilP;)V

    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/MfJ;->F2N()V

    :cond_1d
    iget-object v2, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v2, :cond_1e

    const-string v1, "request_start"

    invoke-virtual {v2, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1, v0}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const/16 v0, 0x4c3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v1, "AdminActionDialogFragment only supports add / remove admin and remove member for ACT threads"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x72db9f3d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "membership_flow_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x201d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Loe;

    const-class v0, LX/KuW;

    invoke-virtual {v1, v0, v3}, LX/Loe;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/Lro;

    move-result-object v0

    check-cast v0, LX/KuW;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2016f

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A07:LX/13X;

    iget-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0B:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    const v0, 0x3648abd2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x14c0a640

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x33142e63

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x33cb11e9    # -4.7429724E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/KuW;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "unhandled_exit"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x2cfe61c9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v1, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0B:LX/71d;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kte;

    iget-object v0, v2, LX/Kte;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "user_cancelled"

    invoke-virtual {v2, v1, v0}, LX/Yov;->A03(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    :cond_1
    const v0, 0x6337149d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/KuW;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "confirm_dismissed"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    return-void
.end method
