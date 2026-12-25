.class public final LX/MBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdb;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/MBo;->A00:Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewu(LX/YhM;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/MBo;->A00:Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v10, 0x0

    invoke-static {v1}, LX/Lta;->A00(Landroidx/fragment/app/Fragment;)LX/Lta;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v4, "Required value was null."

    move-object/from16 v14, p1

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    if-eqz v2, :cond_0

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v7, LX/L6p;->A0L:LX/L6p;

    sget-object v4, LX/L7Y;->A02:LX/L7Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v5

    move-object v5, v0

    move-object v6, v10

    move-object v8, v14

    invoke-virtual/range {v2 .. v9}, LX/Lta;->A06(LX/0Wk;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/YhM;Lcom/facebook/user/model/User;)V

    :goto_0
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    return-void

    :cond_0
    iget-object v7, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v9, LX/L6p;->A0L:LX/L6p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    iget-object v8, v1, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v16, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v5 .. v16}, LX/Lta;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me6;LX/Mfh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/YhM;Lcom/facebook/user/model/User;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F0j(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/MBo;->A00:Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/facebook/user/model/User;->A2J:Z

    if-nez v0, :cond_0

    const v0, 0x20195

    invoke-static {v4, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lnj;

    iget-object v1, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/4 v6, 0x0

    const-string v8, ""

    sget-object v7, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v10, 0x0

    new-instance v5, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v1, v3, v5}, LX/Lnj;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    iget-object v0, v4, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Log;

    iget-object v1, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "VIEW_PROFILE_ON_FACEBOOK"

    invoke-virtual {v2, v1, v0}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F0l(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F6e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/MBo;->A00:Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public F6q(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 10

    iget-object v7, p0, LX/MBo;->A00:Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    iget-object v5, v7, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A04:Ljava/lang/Long;

    iget-object v0, v7, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Log;

    iget-object v1, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MESSAGE"

    invoke-virtual {v2, v1, v0}, LX/Log;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/AQk;->A02:LX/AQk;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/AQk;->A00(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v7, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lop;

    iget-object v3, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A02:Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v1

    :goto_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/Lop;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v9, 0x5

    new-instance v4, LX/MOL;

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/MOL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v7, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A08:LX/13Y;

    invoke-static {v0, v4, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public F89()V
    .locals 0

    return-void
.end method

.method public FIx()V
    .locals 0

    return-void
.end method

.method public FLN(LX/MfJ;)V
    .locals 0

    return-void
.end method

.method public FYU(LX/MfJ;)V
    .locals 0

    return-void
.end method

.method public FYY()V
    .locals 0

    return-void
.end method
