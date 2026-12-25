.class public final Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/8Fv;

.field public A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1g()V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    const-string v0, "threadFullData"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    if-nez v1, :cond_4

    iget-boolean v0, v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    if-nez v0, :cond_4

    const-string v11, "chat_full_bottom_sheet_for_members"

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    if-eqz v0, :cond_3

    const-string v13, "suggest_chat_bottom_sheet_rendered"

    :goto_0
    const/4 v5, 0x0

    new-instance v3, LX/KDG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v4, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v12, "channel_list"

    const-string v14, "messenger"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_2
    return-void

    :cond_3
    const-string v13, "chat_full_bottom_sheet_rendered"

    goto :goto_0

    :cond_4
    const-string v11, "chat_full_bottom_sheet"

    if-eqz v1, :cond_1

    const-string v13, "create_chat_bottom_sheet_rendered"

    goto :goto_0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x28

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/CPN;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    const-string v11, "threadFullData"

    const/4 v2, 0x0

    if-nez v6, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v6, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    const v3, 0x7f140fd5

    if-eqz v0, :cond_1

    const v3, 0x7f140fd4

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v0, v3}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v3, v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    const v0, 0x7f140fd7

    if-eqz v3, :cond_3

    const v0, 0x7f140fd6

    :cond_3
    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    if-nez v3, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    if-eqz v0, :cond_5

    const v0, 0x7f140fd3

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v10, p0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    if-nez v10, :cond_7

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v3, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    if-eqz v0, :cond_6

    const v0, 0x7f140fd8

    goto :goto_0

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    iget-boolean v0, v10, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v0, v10, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    if-eqz v0, :cond_9

    :cond_8
    const/16 v0, 0x24

    new-instance v2, LX/VQe;

    invoke-direct {v2, p1, p0, v0}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_9
    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CPN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CPN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CPN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CPN;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    iput-object v5, v1, LX/CPN;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/CPN;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/CPN;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/CPN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CPN;->A07:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x7e4ad8a7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/bottomsheet/CommunityMessagingThreadFullBottomSheetFragment;->A01:Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    const v0, 0x78ce26c1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x8add35a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
