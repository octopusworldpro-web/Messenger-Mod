.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A04:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KDG;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A01:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v10, "cm_offboarding_interstitial"

    const-string v12, "channel_list"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, p1

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method


# virtual methods
.method public A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 15

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-super {p0, v3, v2, v1, v0}, LX/Vod;->A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KDG;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A01:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v9, "surface_impression"

    const-string v10, "cm_offboarding_interstitial"

    const-string v12, "channel_list"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    new-instance v2, LX/DAo;

    invoke-direct {v2, p0}, LX/DAo;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CNR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CNR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CNR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CNR;->A01:LX/DAo;

    iput-object v0, v1, LX/CNR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x3481416

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-string v0, "COMMUNITY_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A01:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "GROUP_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A03:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "DISABLE_DATE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A02:Ljava/lang/String;

    const v0, -0x63ff392f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A00:Z

    if-nez v0, :cond_0

    const-string v0, "dismiss"

    invoke-static {p0, v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/communitymessaging/plugins/communitymessagingdisabling/communitymessagingdisablingbottomsheet/CommunityMessagingDisablingBottomSheetDialogFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
