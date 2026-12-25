.class public final Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

.field public A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

.field public A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

.field public A03:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

.field public A04:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "bottom_sheet_params"

    invoke-static {v0, p1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PauseChatBottomSheet"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    const/4 v5, 0x0

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;->A02:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;->A03:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, p2

    move-object/from16 v11, p3

    move-object/from16 p0, p4

    move-object/from16 p3, p5

    move-object v6, v5

    move-object v10, v5

    move-object p2, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 13

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v11

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    const-string v0, "pauseChatBottomSheetParams"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;->A04:Ljava/lang/String;

    iget-wide v3, v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;->A00:J

    iget-object v9, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A00:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    if-nez v9, :cond_1

    const-string v0, "currentDuration"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    if-nez v8, :cond_2

    const-string v0, "currentReason"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A03:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    if-nez v7, :cond_3

    const-string v0, "pauseDurationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A04:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    if-nez v6, :cond_4

    const-string v0, "pauseReasonController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xb

    new-instance v2, LX/Sih;

    invoke-direct {v2, p0, v0}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/PL2;

    invoke-direct {v0, p0, v1}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/CLa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/CLa;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/CLa;->A01:LX/0Wk;

    iput-object v10, v1, LX/CLa;->A08:Ljava/lang/String;

    iput-wide v3, v1, LX/CLa;->A00:J

    iput-object v9, v1, LX/CLa;->A03:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    iput-object v8, v1, LX/CLa;->A06:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    iput-object v7, v1, LX/CLa;->A04:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    iput-object v6, v1, LX/CLa;->A05:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    iput-object v5, v1, LX/CLa;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CLa;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/CLa;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x72657bfe

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v3, "bottom_sheet_params"

    const-string v5, "Required value was null."

    if-nez p1, :cond_0

    sget-object v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->A02:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A00:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    sget-object v4, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;->A04:Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    const-string v1, ""

    new-instance v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    invoke-direct {v0, v4, v1}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;-><init>(Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A03:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A04:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2106c5ef

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_0
    const-string v0, "duration"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A00:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    const-string v0, "reason"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    const-string v0, "duration_controller"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A03:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    const-string v0, "reason_controller"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A04:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6f737388

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4feedbb4

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ab529d8

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x35496f4d    # -5982297.5f

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2fbf2e1b

    goto :goto_0

    :cond_5
    check-cast v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    const v0, -0x6562682b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A00:Lcom/facebook/messaging/channels/pause/model/PauseDuration;

    if-nez v1, :cond_0

    const-string v0, "currentDuration"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "duration"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A02:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    if-nez v1, :cond_1

    const-string v0, "currentReason"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "reason"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A03:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    if-nez v1, :cond_2

    const-string v0, "pauseDurationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "duration_controller"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A04:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    if-nez v1, :cond_3

    const-string v0, "pauseReasonController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "reason_controller"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheet;->A01:Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    if-nez v1, :cond_4

    const-string v0, "pauseChatBottomSheetParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "bottom_sheet_params"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
