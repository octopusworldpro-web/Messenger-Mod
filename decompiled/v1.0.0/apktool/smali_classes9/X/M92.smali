.class public final LX/M92;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfi;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/M92;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4o(LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v2, p1, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {p1, v0, v2}, LX/KDE;->A0L(LX/URT;Ljava/lang/Integer;Ljava/lang/String;)LX/URT;

    move-result-object v0

    iget-object v6, p0, LX/M92;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A08:LX/2Sw;

    invoke-virtual {v1, p1, v0}, LX/2Sw;->A0G(LX/URT;LX/URT;)V

    const-string v0, "MESSENGER_INBOX"

    invoke-virtual {v1, v2, v0, v3, v3}, LX/2Sw;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2lA;->A0h:LX/2lA;

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/9ld;->A00:LX/9ld;

    iget-object v1, v6, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v5, p1, v0}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public FHf(LX/URT;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M92;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A04:LX/8qQ;

    iget-object v6, p1, LX/URT;->A0E:Ljava/lang/String;

    sget-object v2, LX/8qO;->A0F:LX/8qO;

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A03:LX/8Fv;

    iget-object v5, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A05:LX/9tH;

    invoke-virtual/range {v1 .. v6}, LX/8qQ;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V

    return-void
.end method

.method public FMo(Landroid/view/View;LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/M92;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    iget-object v2, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A04:LX/8qQ;

    iget-object v6, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p2, LX/URT;->A0E:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A0A:LX/4KR;

    invoke-virtual {v2, v6, v0, v1}, LX/8qQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;Ljava/lang/String;)V

    sget-object v5, LX/2lA;->A1K:LX/2lA;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    sget-object v3, LX/9ld;->A00:LX/9ld;

    iget-object v2, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v1, v7, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p2, v0}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v4, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public Fa2(LX/URT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v3, p1, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {p1, v0, v3}, LX/KDE;->A0L(LX/URT;Ljava/lang/Integer;Ljava/lang/String;)LX/URT;

    move-result-object v1

    iget-object v0, p0, LX/M92;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A08:LX/2Sw;

    invoke-virtual {v2, p1, v1}, LX/2Sw;->A0G(LX/URT;LX/URT;)V

    const-string v4, "MESSENGER_INBOX"

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/2Sw;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/2lA;->A0Z:LX/2lA;

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/9ld;->A00:LX/9ld;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v5, p1, v0}, LX/9ld;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v3, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public FoR(LX/URT;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/URT;->A0E:Ljava/lang/String;

    iget-object v4, p1, LX/URT;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/M92;->A00:Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxviewbinders/vlistitemviewbinder/FriendRequestVListItemViewBinderImplementation;->A01:LX/0Wk;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/friending/bottomsheet/FriendRequestReportBlockBottomSheetFragment;->A00:LX/0Wk;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "USER_ID"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DISPLAY_NAME"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "FriendRequestReportBlockBottomSheetFragment"

    invoke-virtual {v2, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
