.class public final Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A00:Z

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A01:LX/13Y;

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p2}, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A05(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Wk;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ENTRYPOINT"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x14116

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bu8;

    iget-object v0, v0, LX/Bu8;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v2, LX/1ES;->A1F:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    const/16 v0, 0x761

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/BnC;->A0H(Ljava/lang/String;)V

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bu8;

    iget-object v1, v0, LX/Bu8;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A1J:LX/1Aa;

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const-string v0, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT_JOIN_NUX_FRAGMENT"

    invoke-virtual {v3, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A24()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A00:Z

    if-eqz v0, :cond_0

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/ALs;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A00:Z

    :cond_0
    return-void
.end method

.method public A26()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A00:Z

    if-eqz v0, :cond_0

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/ALs;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A00:Z

    :cond_0
    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x48

    new-instance v2, LX/Rcf;

    invoke-direct {v2, p0, v0}, LX/Rcf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CG7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CG7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CG7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CG7;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CG7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x3c01c650

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    const v0, 0x11eeb9f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x1b457887

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    const-string v0, "showing_join_nux_ended"

    invoke-virtual {v1, v0}, LX/BnC;->A0H(Ljava/lang/String;)V

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0xfaa041c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
