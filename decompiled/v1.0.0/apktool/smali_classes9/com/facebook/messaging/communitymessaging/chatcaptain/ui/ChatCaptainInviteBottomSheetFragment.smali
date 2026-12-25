.class public final Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:LX/Lp0;

.field public A01:LX/Lql;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/Lrn;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:LX/KDG;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A07:LX/KDG;

    if-nez v3, :cond_0

    const-string v0, "communityMessagingLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A08:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "communityId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A09:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A06:Z

    if-eqz v0, :cond_4

    const-string v1, "messenger:notification"

    :goto_0
    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_4
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    const-string v14, "channel_list"

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A07:LX/KDG;

    if-nez v3, :cond_0

    const-string v0, "communityMessagingLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A08:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "communityId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A09:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v0, "groupId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A06:Z

    if-eqz v0, :cond_4

    const-string v1, "messenger:notification"

    :goto_0
    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object v6, v5

    move-object v10, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_4
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public A2M()LX/DbC;
    .locals 25

    const-string v3, "channel_list"

    const-string v2, "view_chat_host_invite_bottom_sheet_rendered"

    const-string v1, "chat_host_edu_bottom_sheet"

    move-object/from16 v0, p0

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A03(Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f142803

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "threadName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x1

    const/16 v16, 0x0

    invoke-static {v0, v1, v2}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/Cw5;->A0O:LX/Cw5;

    const/4 v4, 0x0

    new-instance v3, LX/Ca1;

    invoke-direct {v3, v1, v4}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object v10, LX/1pt;->A3u:LX/1pt;

    const v1, 0x7f140d55

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f140d56

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    sget-object v12, LX/23I;->A0D:LX/23I;

    new-instance v9, LX/DOb;

    move-object v15, v4

    invoke-direct/range {v9 .. v16}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A6N:LX/1pt;

    const v1, 0x7f140d52

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f140d53

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v1, LX/DOb;

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v23, v4

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A1k:LX/1pt;

    const v2, 0x7f140d57

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f140d58

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v22

    new-instance v2, LX/DOb;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v9, v1, v2}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v7

    const v1, 0x7f1402b8

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x1d

    invoke-static {v0, v1}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v12

    const v1, 0x7f14147f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x1e

    invoke-static {v0, v1}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v13

    new-instance v2, LX/DS6;

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v1, LX/DbC;

    move-object v5, v4

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x75d23493

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "threadKey"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "threadName"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A05:Ljava/lang/String;

    const-string v0, "communityId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A08:Ljava/lang/String;

    const-string v0, "groupId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A09:Ljava/lang/String;

    const-string v0, "from_notification"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A06:Z

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200d2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lp0;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A00:LX/Lp0;

    new-instance v0, LX/Lql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A01:LX/Lql;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A07:LX/KDG;

    const v0, 0x200bd

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrn;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/ui/ChatCaptainInviteBottomSheetFragment;->A03:LX/Lrn;

    const v0, 0x67c76e05

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x50aee1b9

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5791198f

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
