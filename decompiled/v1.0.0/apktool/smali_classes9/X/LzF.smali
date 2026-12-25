.class public final LX/LzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LzF;->$t:I

    iput-object p2, p0, LX/LzF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;
    .locals 1

    new-instance v0, LX/LzF;

    invoke-direct {v0, p0, p1, p2}, LX/LzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/LzF;

    invoke-direct {v0, p1, p2, p3}, LX/LzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/LzF;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    const v1, -0x61ff7209

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/KJ4;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/LyK;

    invoke-virtual {v2, v0}, LX/KJ4;->A0O(Landroid/view/MenuItem;)V

    const v0, 0x1be55fc5

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v1, -0x6539ff42

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, LX/LEE;

    iget-object v2, v2, LX/LEE;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/KOO;

    sget-object v0, LX/KOO;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/KOO;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0nY;->A05(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, 0x5b32e394

    goto :goto_0

    :pswitch_1
    const v1, 0x7243cd6e

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    new-instance v3, LX/KN5;

    invoke-direct {v3}, LX/KN5;-><init>()V

    const-string v2, "TrendingChannelsSeeMoreFragment"

    invoke-interface {v4, v3, v2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2027a

    invoke-static {v2, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/LsW;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const v0, 0x1efa1eb4

    goto :goto_0

    :pswitch_2
    const v1, 0x582ca837

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    new-instance v2, LX/KN7;

    invoke-direct {v2}, LX/KN7;-><init>()V

    const-string v0, "TrendingCommunitiesSeeMoreFragment"

    invoke-interface {v3, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v0, 0x2027a

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/LsW;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const v0, 0x35272d84

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x6b52db57

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    const-string v3, "https://www.facebook.com/help/messenger-app/1039542879410863"

    invoke-static {v3}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const-string v3, "disappearing_messages_learn_more"

    invoke-virtual {v6, v4, v7, v5, v3}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1

    :goto_1
    const v0, 0x33a8131f

    goto/16 :goto_0

    :cond_1
    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, LX/LfP;

    iget-object v3, v3, LX/LfP;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RV3;

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v7, v3}, LX/RV3;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :pswitch_4
    const v1, -0x78a98817

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;

    iget-object v4, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->BJd()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v5, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/plugins/threadsettingsentrypoint/UgcCreationThreadSettingsActionButtonHeaderImplementation;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v7, LX/PKh;

    invoke-direct {v7, v8, v2}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v6

    const v2, 0x7f14181d

    invoke-virtual {v6, v2}, LX/VmQ;->A0M(I)V

    const v2, 0x7f14181c

    invoke-virtual {v6, v2}, LX/VmQ;->A04(I)V

    const v5, 0x7f14181e

    const/4 v2, 0x2

    invoke-static {v6, v7, v2, v5}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const v5, 0x7f14597a

    sget-object v2, LX/Lv4;->A00:LX/Lv4;

    invoke-virtual {v6, v2, v5}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v6}, LX/VmQ;->A0E()LX/Vo0;

    :goto_4
    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/6qE;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/6qE;->A04:Ljava/lang/Long;

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "thread_details_edit_ai_button_clicked"

    invoke-static {v3, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_3
    const v0, 0x3823448c

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    sget-object v7, LX/CtK;->A03:LX/CtK;

    sget-object v5, LX/5Uv;->A0w:LX/5Uv;

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, LX/6qE;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/6qE;->A04:Ljava/lang/Long;

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/C0v;->A02(LX/5Uv;LX/8Fv;LX/CtK;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_5
    move-object v2, v3

    goto :goto_5

    :cond_6
    move-object v5, v3

    goto :goto_3

    :cond_7
    move-object v6, v3

    goto/16 :goto_2

    :pswitch_5
    const v1, 0x32fe8f1e

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/connectedapps/ThreadSettingsManageAiConnectedAppsRow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0x4ec

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mex;

    const/16 v0, 0xf

    invoke-interface {v2, v0}, LX/Mex;->Fsj(I)V

    const v0, 0x6bd22523

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x4c0065ad    # 3.3658548E7f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;

    iget-object v8, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v4, LX/6qE;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A03:LX/13Y;

    const/16 v16, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/5Uv;->A0w:LX/5Uv;

    invoke-static {v0, v8}, LX/Ltp;->A03(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/6qE;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v4, v4, LX/6qE;->A05:Ljava/lang/String;

    if-eqz v4, :cond_8

    const v0, 0x180ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UNC;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v8, v4}, LX/UNC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_8
    :goto_6
    const v0, 0x2965724f

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/6qE;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    new-instance v5, LX/KG2;

    invoke-direct {v5}, LX/KG2;-><init>()V

    iget-object v6, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/6qE;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A0v:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Bg;->A22:Z

    iget-object v0, v4, LX/6qE;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A1U:Ljava/lang/String;

    invoke-static {v2}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v10

    iget-object v9, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A01:LX/0Wk;

    const/4 v12, 0x0

    sget-object v13, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v14, "thread_view_profile"

    const-string v15, "button"

    new-instance v11, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v11 .. v16}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v5 .. v11}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    goto :goto_6

    :pswitch_7
    const v1, 0x36815c07

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, LX/6qE;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/6qE;->A08:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/groupbutton/ThreadSettingsAiBotAssocFbGroupButton;

    iget-object v7, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/groupbutton/ThreadSettingsAiBotAssocFbGroupButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c006

    invoke-static {v7, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hR6;

    iget-object v5, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/groupbutton/ThreadSettingsAiBotAssocFbGroupButton;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/RWw;->A02(Landroid/net/Uri;)LX/RWw;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0P:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v2, LX/hBz;

    invoke-direct {v2}, LX/hBz;-><init>()V

    const-string v0, "ThreadSettingsAiBotAssocFbGroupButton#getActionButton:1"

    iput-object v0, v2, LX/hBz;->A06:Ljava/lang/String;

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/hBz;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v3, v4}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    :cond_a
    const v0, 0x7963c8ab

    goto/16 :goto_0

    :pswitch_8
    const v1, -0xeb4fa08

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactbutton/ThreadSettingsShareAiBotButton;

    iget-object v7, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactbutton/ThreadSettingsShareAiBotButton;->A04:Lcom/facebook/user/model/User;

    if-eqz v7, :cond_b

    iget-object v8, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v8, LX/6qE;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactbutton/ThreadSettingsShareAiBotButton;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lh5;

    iget-object v6, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactbutton/ThreadSettingsShareAiBotButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactbutton/ThreadSettingsShareAiBotButton;->A00:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactbutton/ThreadSettingsShareAiBotButton;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/5Uv;->A0w:LX/5Uv;

    invoke-virtual/range {v3 .. v9}, LX/Lh5;->A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/6qE;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactbutton/ThreadSettingsShareAiBotButton;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lh5;

    iget-object v0, v0, LX/Lh5;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/6qE;->A04:Ljava/lang/Long;

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "thread_details_share_button_clicked"

    invoke-static {v3, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_b
    const v0, 0xe8a719e

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_9
    const v1, 0x3af7b994    # 0.0018899911f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;

    iget-object v7, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A04:Lcom/facebook/user/model/User;

    if-eqz v7, :cond_d

    iget-object v8, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v8, LX/6qE;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lh5;

    iget-object v6, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A00:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/sharecontactrow/ThreadSettingsAiBotShareRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/5Uv;->A0w:LX/5Uv;

    invoke-virtual/range {v3 .. v9}, LX/Lh5;->A00(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/6qE;Ljava/lang/String;)V

    :cond_d
    const v0, -0x31719aa7

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x7d7476c0

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4321

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/20x;

    invoke-static {v4}, LX/20x;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v3, v4}, LX/20x;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_f

    :cond_e
    const/16 v2, 0x406

    :cond_f
    iget-object v0, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mex;

    invoke-interface {v0, v2}, LX/Mex;->Fsj(I)V

    const v0, -0x6a83f53e

    goto/16 :goto_0

    :pswitch_b
    const v1, 0xbe4196a

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, LX/AOC;

    iget-object v2, v3, LX/AOC;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_10

    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_10
    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v7

    const/4 v4, 0x0

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v6, 0x36

    new-instance v5, LX/KHQ;

    invoke-direct/range {v5 .. v10}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v3, LX/AOC;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x3ee

    invoke-static {v0, v2}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOE;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/AOE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v3, v2}, LX/AOC;->A04(I)V

    const v0, 0x7edd8dfc

    goto/16 :goto_0

    :pswitch_c
    const v1, 0x3012ae63

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pagectas/MessengerThreadSettingsPageCtaRows;

    iget-object v4, v2, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pagectas/MessengerThreadSettingsPageCtaRows;->A03:LX/LEO;

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v2, v4, LX/LEO;->A00:Landroid/content/Context;

    const v0, 0x30228

    invoke-static {v2, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v0, v4, LX/LEO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    new-instance v16, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct/range {v16 .. v16}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    iget-object v6, v4, LX/LEO;->A01:LX/0Wk;

    iget-object v11, v4, LX/LEO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/CuK;->A0F:LX/CuK;

    new-instance v4, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v4 .. v20}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v4, v3}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    const v0, -0x634bc6fa

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x7388a723

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;

    iget-object v3, v6, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;->A02:LX/1tz;

    const-class v2, LX/LEN;

    invoke-virtual {v3, v2}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LEN;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/LEN;->A03:Ljava/lang/String;

    if-eqz v2, :cond_12

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_12

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, v6, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;->A00:Landroid/content/Context;

    const-string v0, "MessengerThreadSettingsPagePrivacyPolicyRow.getRow"

    invoke-virtual {v4, v2, v5, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_12
    const v0, -0x47749d03

    goto/16 :goto_0

    :pswitch_e
    const v1, -0x59b460e4

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Li8;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Li8;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x28dd3917

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x32b53ff7

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Li8;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Li8;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x2889821c

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x788cafd1

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;

    iget-object v7, v3, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A00:Landroid/content/Context;

    iget-object v2, v3, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KG2;

    iget-object v9, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v8, v3, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v12, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v13, "thread_creation_banner_view_profile"

    const-string v14, "button"

    const/4 v15, 0x0

    new-instance v10, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v11, v8

    invoke-direct/range {v10 .. v15}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    const v0, -0x349e9e01    # -1.4770687E7f

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x7e58652b

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    new-instance v4, LX/VmC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A00:Landroid/content/Context;

    const/16 v0, 0x398

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "community_id"

    invoke-virtual {v2, v0, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    const v0, -0x4abd08ce

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x45b3f386

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;

    iget-object v3, v8, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_4e

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    iget-object v3, v8, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A02:LX/13Y;

    invoke-static {v3}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v3, v8, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/editcommunitybutton/CommunityMessagingEditCommunityButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const-string v15, "edit_community_button"

    const-string v16, "community_settings"

    const-string v17, "render_edit_community_sheet"

    const-string v18, "messenger"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v5, v2, v0}, LX/Q5x;->A02(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;)V

    const v0, -0x607cfc50

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x7464a96b

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v4

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;->A01:LX/0Wk;

    invoke-static {v3, v2, v7}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v3}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_id"

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v2, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/fragment/MuteCommunityNotificationDialogFragment;->A03:LX/LWo;

    const-string v0, "MuteCommunityNotificationDialogFragment"

    invoke-virtual {v2, v7, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v0, 0x462e55a8

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x3d6d1933

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v2}, Lcom/facebook/messaging/communitymessaging/model/Community;->A03()Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    move-result-object v5

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    if-nez v4, :cond_13

    sget-object v4, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    :cond_13
    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    iget-object v10, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v14

    new-instance v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v11, v2

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v21}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A0A:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    invoke-virtual {v3, v2}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v3, v5}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-static {v4, v3}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v5

    sget-object v4, LX/KN1;->A0e:LX/LmN;

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    invoke-virtual {v4, v6, v2, v0, v5}, LX/LmN;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KDG;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v13, "member_requests_button"

    const-string v14, "community_settings"

    const-string v15, "render_member_requests"

    const-string v16, "messenger"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v11, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v0, 0x2b544630

    goto/16 :goto_0

    :pswitch_15
    const v1, -0x24486300

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    const/16 v2, 0x44bc

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Fq;

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    iget-object v9, v4, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_14

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mfz;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/plugins/reporting/reportcommunitysettingsrow/ReportCommunitySettingsRowImplementation;->A01:LX/0Wk;

    iget-object v12, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    sget-object v8, LX/9zE;->A07:LX/9zE;

    sget-object v11, LX/9zB;->A0L:LX/9zB;

    invoke-interface/range {v5 .. v12}, LX/Mfz;->GbQ(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;)V

    :cond_14
    const v0, 0x65988138

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x7953261

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_8
    sget-object v4, LX/1Cr;->A0G:LX/1Cr;

    const-string v5, "messenger_admin_home"

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/C0R;->A02(LX/8Fv;LX/1Cr;Ljava/lang/String;JJZ)V

    :cond_15
    const v0, 0x5a6eec53

    goto/16 :goto_0

    :cond_16
    const-wide/16 v8, 0x0

    goto :goto_8

    :pswitch_17
    const v1, 0x6ba8f563

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    iget-object v7, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_20

    iget-object v0, v6, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_17

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_17
    invoke-static {v2, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    iget-object v0, v6, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_9
    if-gt v3, v4, :cond_1b

    move v0, v4

    if-nez v2, :cond_18

    move v0, v3

    :cond_18
    invoke-static {v5, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v2, :cond_1a

    if-nez v0, :cond_19

    const/4 v2, 0x1

    goto :goto_9

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1a
    if-eqz v0, :cond_1b

    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_1b
    invoke-static {v4, v3, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A05:Ljava/lang/String;

    move-object v2, v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v3, 0x0

    :cond_1f
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v7, v6, v4}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/String;)V

    :cond_20
    :goto_a
    const v0, -0x186697a6

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v6}, LX/0B9;->A1Y()V

    goto :goto_a

    :pswitch_18
    const v1, -0x31076c74

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_23

    iget-object v0, v4, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_22

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_22
    invoke-static {v2, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_23
    iget-object v0, v4, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A04:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, ""

    invoke-static {v3, v4, v0}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/String;)V

    :goto_b
    const v0, 0x7b4e93e

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto :goto_b

    :pswitch_19
    const v1, -0x57ef3e1c

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BjB;

    iget-object v0, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;

    iget-object v2, v0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsactionbutton/ThreadSettingsNicknamesActionButton;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/BjB;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/KMO;

    invoke-direct {v2}, LX/KMO;-><init>()V

    invoke-static {v0}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "nicknames_fragment_content_tag"

    invoke-interface {v4, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_25
    const v0, 0x3aede75e

    goto/16 :goto_0

    :pswitch_1a
    const v1, -0x4cb075d3

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BjB;

    iget-object v0, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;

    iget-object v2, v0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/customthreads/plugins/core/nicknames/threadsettingsrow/ThreadSettingsNicknamesRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/BjB;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/KMO;

    invoke-direct {v2}, LX/KMO;-><init>()V

    invoke-static {v0}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "nicknames_fragment_content_tag"

    invoke-interface {v4, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_26
    const v0, -0x2ac48239

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0xd20c281

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    iget-object v5, v8, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v8, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v8, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    const-string v0, "events_qp_primary_click"

    invoke-static {v4, v0, v7}, LX/Lsi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x19

    new-instance v4, LX/Sgj;

    invoke-direct {v4, v0}, LX/Sgj;-><init>(I)V

    const/4 v0, 0x0

    new-instance v3, LX/VO3;

    invoke-direct {v3, v0, v2, v8, v5}, LX/VO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v8, v6

    move-object v9, v2

    move-object v10, v0

    move-object v11, v7

    move-object v12, v3

    move-object v13, v4

    invoke-static/range {v8 .. v13}, LX/Lsi;->A02(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x456ea742

    goto/16 :goto_0

    :pswitch_1c
    const v1, 0x16ca6c1c

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v8, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v8, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A03:Landroid/content/Context;

    iget-object v0, v8, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v8, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v4

    :goto_c
    const/16 v3, 0x43

    const/16 v0, 0xf

    invoke-static {v5, v4, v3, v0}, LX/Bbd;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;II)V

    const/16 v0, 0x1a

    new-instance v4, LX/Sgj;

    invoke-direct {v4, v0}, LX/Sgj;-><init>(I)V

    const/4 v3, 0x1

    new-instance v0, LX/VO3;

    invoke-direct {v0, v3, v2, v8, v7}, LX/VO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v2

    move-object v8, v5

    move-object v10, v0

    move-object v11, v4

    invoke-static/range {v6 .. v11}, LX/Lsi;->A02(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x671393ac

    goto/16 :goto_0

    :cond_27
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_1d
    const v1, -0x1a6f931d

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;

    iget-object v7, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Bi;

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A06:LX/7Bf;

    invoke-virtual {v0}, LX/7Bf;->A0A()V

    sget-object v0, LX/1Bi;->A06:LX/1Bi;

    if-eq v5, v0, :cond_28

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWF;

    iput-object v5, v0, LX/LWF;->A00:LX/1Bi;

    :cond_28
    iget-object v14, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A09:Lcom/facebook/user/model/User;

    if-eqz v14, :cond_29

    iget-object v0, v14, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const/4 v11, 0x0

    new-instance v6, LX/Lox;

    invoke-direct {v6}, LX/Lox;-><init>()V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2f

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_2f

    const/16 v0, 0x15

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v16

    :goto_d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2e

    const/4 v0, 0x5

    if-eq v4, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2b

    const/4 v0, 0x4

    if-ne v4, v0, :cond_29

    const/4 v0, 0x1

    new-instance v13, LX/MBk;

    invoke-direct {v13, v7, v2, v0}, LX/MBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A5O;

    iget-object v10, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v0}, LX/KDC;->A1R(Lcom/facebook/auth/usersession/FbUserSession;LX/A5O;)Z

    move-result v0

    sget-object v8, LX/2dB;->A0Z:LX/2dB;

    sget-object v9, LX/2dE;->A1M:LX/2dE;

    if-eqz v0, :cond_2a

    const-string v15, "MESSENGER_THREADVIEW_DETAILS"

    move-object v12, v11

    invoke-virtual/range {v6 .. v16}, LX/Lox;->A01(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    :cond_29
    :goto_e
    const v0, -0x270f8b39

    goto/16 :goto_0

    :cond_2a
    const-string v25, "MESSENGER_THREADVIEW_DETAILS"

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v26, v11

    move/from16 v27, v16

    invoke-virtual/range {v17 .. v27}, LX/Lox;->A03(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_e

    :cond_2b
    iget-object v5, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A01:LX/0Wk;

    const/4 v3, 0x0

    new-instance v0, LX/MBk;

    invoke-direct {v0, v7, v2, v3}, LX/MBk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v19, LX/jqM;->A07:LX/jqM;

    sget-object v20, LX/2dB;->A0Z:LX/2dB;

    sget-object v21, LX/2dE;->A1M:LX/2dE;

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move/from16 v27, v16

    invoke-virtual/range {v17 .. v27}, LX/Lox;->A05(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;LX/Log;Z)V

    goto :goto_e

    :cond_2c
    new-instance v13, LX/MBm;

    invoke-direct {v13, v7, v2, v3}, LX/MBm;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;)V

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A5O;

    iget-object v10, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v0}, LX/KDC;->A1R(Lcom/facebook/auth/usersession/FbUserSession;LX/A5O;)Z

    move-result v0

    sget-object v8, LX/2dB;->A0Z:LX/2dB;

    sget-object v9, LX/2dE;->A1M:LX/2dE;

    if-eqz v0, :cond_2d

    const-string v15, "MESSENGER_THREADVIEW_DETAILS"

    move-object v12, v11

    invoke-virtual/range {v6 .. v16}, LX/Lox;->A02(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/VaJ;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_2d
    const-string v25, "MESSENGER_THREADVIEW_DETAILS"

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v26, v11

    move/from16 v27, v16

    invoke-virtual/range {v17 .. v27}, LX/Lox;->A04(Landroid/content/Context;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Mfm;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_e

    :cond_2e
    iget-object v2, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/threadsettings/addfriend/ThreadSettingsAddFriendButton;->A01:LX/0Wk;

    sget-object v8, LX/2dB;->A0Z:LX/2dB;

    sget-object v9, LX/2dE;->A1M:LX/2dE;

    move-object v7, v0

    move-object v10, v2

    move/from16 v14, v16

    invoke-virtual/range {v6 .. v14}, LX/Lox;->A06(LX/0Wk;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;JZ)V

    goto/16 :goto_e

    :cond_2f
    const/16 v16, 0x0

    goto/16 :goto_d

    :pswitch_1e
    const v1, -0x3689401b

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    const v3, 0x2808c

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

    iget-object v2, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    :goto_f
    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xa5c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    :cond_30
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_31
    iget-object v2, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A02:LX/Mex;

    const/16 v0, 0x3f4

    invoke-interface {v2, v0}, LX/Mex;->Fsj(I)V

    const v0, -0x5692cac6

    goto/16 :goto_0

    :cond_32
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_1f
    const v1, 0x297ca00f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v5, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v4, v2, v5, v3, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v0, 0x7ea6f801

    goto/16 :goto_0

    :pswitch_20
    const v1, -0x1c7db28d

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A01:Landroid/content/Context;

    const/16 v0, 0x229

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    const v0, -0x3583e211

    goto/16 :goto_0

    :pswitch_21
    const v1, 0x3be74d82

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    invoke-static {v3}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v2

    if-nez v2, :cond_33

    const v0, 0x3f440e32

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v3}, LX/0Wk;->A1a()Z

    move-result v2

    if-eqz v2, :cond_34

    const v0, 0x7f76067e

    goto/16 :goto_0

    :cond_34
    iget-object v0, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, -0x1431be60

    goto/16 :goto_0

    :pswitch_22
    const v1, 0x6a92b4b5

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, LX/LVp;

    iget-object v0, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, Lcom/facebook/messaging/magicwords/model/MagicWord;

    const/4 v6, 0x0

    iget-object v0, v12, Lcom/facebook/messaging/magicwords/model/MagicWord;->A02:Ljava/lang/String;

    new-instance v5, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v5, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    iget-object v11, v2, LX/LVp;->A00:LX/KNI;

    iget-object v2, v11, LX/KNI;->A04:Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;

    const-string v0, "magicWordsViewData"

    if-nez v2, :cond_35

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_35
    iput-object v5, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0C:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v8, v12, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/KNI;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_36

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_17

    :cond_36
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_39

    iget-object v7, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v7, :cond_39

    iput-boolean v6, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A0I:Z

    const/4 v10, 0x1

    iput v10, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/magicwords/MagicWordsViewData;->A00:I

    iget-object v0, v11, LX/KNI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UZg;

    iget-object v4, v11, LX/KNI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_37

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_17

    :cond_37
    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_50

    invoke-static {v2}, LX/KDA;->A0M(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4f

    const-string v0, "entry_point_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v0, v12, Lcom/facebook/messaging/magicwords/model/MagicWord;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v4, v3, v0, v2}, LX/UZg;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v11, LX/KNI;->A0D:LX/1X4;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x51af2a7e

    invoke-static {v7, v0, v4}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v3

    if-eqz v3, :cond_38

    new-instance v2, LX/LV5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/LV5;->A00:Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x78aae235

    invoke-static {v7, v0, v4}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v3

    if-eqz v3, :cond_39

    new-instance v2, LX/LV6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/LV6;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const v0, 0x4dfdbe91    # 5.3214058E8f

    goto/16 :goto_0

    :pswitch_23
    const v1, 0x4acb2685    # 6656834.5f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;

    iget-object v6, v3, Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, Lcom/facebook/messaging/magicwords/plugins/production/threadsettings/ThreadSettingsMagicWordsRow;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UZg;

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const-string v0, "thread details"

    invoke-static {v3, v2, v0}, LX/LNz;->A00(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v2, v0}, LX/UZg;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_3a
    const v0, 0x8185b65

    goto/16 :goto_0

    :pswitch_24
    const v1, 0x24811317

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/KpX;

    iget-object v2, v2, LX/KpX;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x187664de

    goto/16 :goto_0

    :pswitch_25
    const v1, 0x18000b44    # 1.65493E-24f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    const-string v2, "https://facebook.com/help/messenger-app/147596532316790?ref=learn_more"

    invoke-static {v2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v5

    if-eqz v5, :cond_3b

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v2, "key_verification_learn_more"

    invoke-virtual {v5, v3, v6, v4, v2}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3b

    :goto_10
    const v0, 0x3b1a2d60

    goto/16 :goto_0

    :cond_3b
    new-instance v3, LX/RV3;

    invoke-direct {v3}, LX/RV3;-><init>()V

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v6, v2}, LX/RV3;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_10

    :pswitch_26
    const v1, 0x26591d70

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    const-string v2, "https://facebook.com/help/messenger-app/147596532316790?ref=learn_more"

    invoke-static {v2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v5

    if-eqz v5, :cond_3c

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v2, "compare_keys_learn_more"

    invoke-virtual {v5, v3, v6, v4, v2}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3c

    :goto_11
    const v0, 0x147fed1d

    goto/16 :goto_0

    :cond_3c
    new-instance v3, LX/RV3;

    invoke-direct {v3}, LX/RV3;-><init>()V

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v6, v2}, LX/RV3;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_11

    :pswitch_27
    const v1, -0x35d32abb

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    new-instance v4, LX/RV3;

    invoke-direct {v4}, LX/RV3;-><init>()V

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ki0;

    iget-object v3, v2, LX/Ki0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "https://www.facebook.com/help/messenger-app/1039542879410863?ref=disappearing_message_delete_upsell_nux"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/RV3;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x8649070

    goto/16 :goto_0

    :pswitch_28
    const v1, 0x69c44e7e

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    const-string v2, "https://www.facebook.com/help/messenger-app/1039542879410863"

    invoke-static {v2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    if-eqz v4, :cond_3d

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/5nP;->A0e:LX/5nP;

    iget-object v2, v2, LX/5nP;->value:Ljava/lang/String;

    invoke-virtual {v4, v6, v5, v3, v2}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3d

    :goto_12
    const v0, 0xbde7673

    goto/16 :goto_0

    :cond_3d
    new-instance v2, LX/RV3;

    invoke-direct {v2}, LX/RV3;-><init>()V

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v6, v5, v0}, LX/RV3;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_12

    :pswitch_29
    const v1, 0x7695dc09

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    const/16 v2, 0x20c

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vb0;

    invoke-interface {v0}, LX/Vb0;->F6o()V

    const v0, 0x614fb8df

    goto/16 :goto_0

    :pswitch_2a
    const v1, 0x5baecc93

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v4, LX/OZ5;

    const/16 v2, 0x23a

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-virtual {v4, v3, v2}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mex;

    const/16 v0, 0x19

    invoke-interface {v2, v0}, LX/Mex;->Fsj(I)V

    const v0, -0x57da6b17

    goto/16 :goto_0

    :pswitch_2b
    const v1, 0x1ebc29f7

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v4, LX/OZ5;

    const-string v3, "upcoming_moments"

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-virtual {v4, v3, v2}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mex;

    const/16 v0, 0x18

    invoke-interface {v2, v0}, LX/Mex;->Fsj(I)V

    const v0, 0x1406685b

    goto/16 :goto_0

    :pswitch_2c
    const v1, 0x49b9b229

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

    iget-object v7, v0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A03:LX/Kyh;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v4, 0x1b

    new-instance v3, LX/KHQ;

    invoke-direct/range {v3 .. v8}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const v0, -0x54a3af50

    goto/16 :goto_0

    :pswitch_2d
    const v1, -0x5076604a

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lnu;

    iget-object v6, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Lnu;->A0C:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/Lnu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wN;

    iget-object v0, v4, LX/Lnu;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v6, v0}, LX/1wN;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    iget-object v0, v4, LX/Lnu;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wG;

    if-eqz v2, :cond_3e

    iget-object v3, v4, LX/Lnu;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/L48;->A05:LX/L48;

    sget-object v0, LX/L4R;->A08:LX/L4R;

    invoke-virtual {v5, v3, v0, v2}, LX/1wG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-result-object v3

    iget-object v2, v4, LX/Lnu;->A01:LX/0Wk;

    const-string v0, "mute_dialog"

    invoke-virtual {v3, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :goto_13
    const v0, 0x1398ef78

    goto/16 :goto_0

    :cond_3e
    iget-object v7, v4, LX/Lnu;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v8, LX/L4R;->A08:LX/L4R;

    iget-object v0, v4, LX/Lnu;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3f

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_14
    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_3f
    const/4 v9, 0x0

    goto :goto_14

    :cond_40
    iget-object v2, v4, LX/Lnu;->A0B:LX/Mex;

    const/16 v0, 0x3f1

    invoke-interface {v2, v0}, LX/Mex;->Fsj(I)V

    goto :goto_13

    :pswitch_2e
    const v1, -0x330f1a8c    # -1.2629904E8f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v5

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "https://www.facebook.com/help/messenger-app/786613221989782"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/5nP;->A19:LX/5nP;

    invoke-virtual {v5, v3, v2, v4, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v0, -0x2c4703d1

    goto/16 :goto_0

    :pswitch_2f
    const v1, 0x1d229228

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v11, "thread_setting_view_profile"

    const-string v12, "user_list_item"

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/admininfothreadsettingsrow/AdminInfoThreadSettingsRowImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/admininfothreadsettingsrow/AdminInfoThreadSettingsRowImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v13, 0x0

    new-instance v8, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/admininfothreadsettingsrow/AdminInfoThreadSettingsRowImplementation;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KG2;

    iget-object v5, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/admininfothreadsettingsrow/AdminInfoThreadSettingsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, Lcom/facebook/messaging/publicchats/plugins/threaddetails/admininfothreadsettingsrow/AdminInfoThreadSettingsRowImplementation;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/user/model/User;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    const v0, 0x5bef6ace

    goto/16 :goto_0

    :pswitch_30
    const v1, 0x530dda5e

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, LX/Kh0;

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v4, LX/Kh0;->A01:LX/L6l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_41

    const/4 v0, 0x0

    if-ne v2, v0, :cond_51

    const-string v0, "https://www.facebook.com/help/messenger-app/685507703461811/?ref=learn_more&helpref=group_messaging_creation"

    :goto_15
    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v5, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v8, v4, LX/Kh0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v9, LX/5nP;->A0q:LX/5nP;

    sget-object v10, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const v0, -0x6f3d6b57

    goto/16 :goto_0

    :cond_41
    const-string v0, "https://www.facebook.com/help/messenger-app/1759354747722950/?ref=learn_more&helpref=group_messaging_creation"

    goto :goto_15

    :pswitch_31
    const v1, 0x30cb812f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v11, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v11, LX/QXL;

    invoke-static {v11}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v3

    iget-object v10, v11, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/QnM;->A01:LX/QnM;

    invoke-virtual {v3, v2, v10}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v3

    sget-object v2, LX/L7n;->A09:LX/L7n;

    iput-object v2, v3, LX/RJH;->A01:LX/L7n;

    sget-object v2, LX/QnK;->A0D:LX/QnK;

    iput-object v2, v3, LX/RJH;->A00:LX/QnK;

    invoke-virtual {v3}, LX/RJH;->A00()V

    iget-object v12, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    const/16 v0, 0x39

    new-instance v9, LX/RYm;

    invoke-direct {v9, v11, v0}, LX/RYm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    invoke-static {v11, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v8

    iget-object v7, v11, LX/QXL;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v6, 0x7f14122d

    const v5, 0x7f14122c

    const v4, 0x7f141231

    const v2, 0x7f14123e

    const/4 v3, 0x1

    invoke-static {v12, v7}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/VmQ;->A0M(I)V

    invoke-virtual {v0, v5}, LX/VmQ;->A04(I)V

    invoke-virtual {v0, v8, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v9, v4}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    new-instance v0, LX/UcY;

    invoke-direct {v0, v3, v2, v7, v3}, LX/UcY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-static {v11}, LX/QXL;->A00(LX/QXL;)LX/RQt;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/RQt;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v2

    sget-object v0, LX/L7n;->A04:LX/L7n;

    iput-object v0, v2, LX/RJH;->A01:LX/L7n;

    invoke-virtual {v2}, LX/RJH;->A00()V

    const v0, -0x6682e371

    goto/16 :goto_0

    :pswitch_32
    const v1, 0x1b3dc2dc

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kp7;

    iget-object v2, v2, LX/Kp7;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x30bfbdeb

    goto/16 :goto_0

    :pswitch_33
    const v1, 0x7c4082cd

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kp7;

    iget-object v2, v2, LX/Kp7;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x36935306

    goto/16 :goto_0

    :pswitch_34
    const v1, -0x1ce95743

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lrj;

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v2, LX/St4;

    invoke-direct {v2, v3, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v2}, LX/Lrj;->A02(LX/Lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x6ea64ee3

    goto/16 :goto_0

    :pswitch_35
    const v1, -0x3fc9dd71

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, LX/MLu;

    iget-object v6, v3, LX/MLu;->A00:LX/Mg2;

    iget-object v3, v3, LX/MLu;->A01:LX/juo;

    iget-object v5, v3, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v4, LX/LoW;

    iget-object v3, v4, LX/LoW;->A05:LX/L6q;

    const-string v0, "action_button"

    invoke-interface {v6, v5, v3, v0}, LX/Mg2;->Ek2(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/String;)V

    iget-object v0, v4, LX/LoW;->A03:Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x1b4ad587

    goto/16 :goto_0

    :pswitch_36
    const v1, 0x1a83cdad

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

    iget-object v3, v5, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x2419f

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZx;

    iget-object v2, v5, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/Nt8;->A0A:LX/Nt8;

    sget-object v7, LX/NtC;->A0r:LX/NtC;

    const/4 v8, 0x0

    sget-object v12, LX/faw;->A00:LX/faw;

    move-object v10, v8

    invoke-virtual/range {v6 .. v12}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v5, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1012f

    invoke-static {v8, v4, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AHl;

    invoke-static {v7}, LX/AHl;->A00(LX/AHl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    sget-object v3, LX/AHl;->A0A:LX/1Ab;

    iget-object v2, v7, LX/AHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v2

    invoke-static {v6, v2, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v2, v7, LX/AHl;->A04:LX/AHm;

    iget-object v2, v2, LX/AHm;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Llh;

    iget-object v0, v0, LX/Llh;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/Llh;->A03:LX/1Ab;

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v2, v5, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A04:LX/Mex;

    const/16 v0, 0x1b

    invoke-interface {v2, v0}, LX/Mex;->Fsj(I)V

    const v0, 0x1e521def

    goto/16 :goto_0

    :pswitch_37
    const v1, -0x2bdca67

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v5, LX/LmF;

    iget-object v6, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v5, LX/LmF;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v5, LX/LmF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x101018200031bb6L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v5, LX/LmF;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "mwb_safe_browsing_warning_events"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "settings_learn_more_clicked"

    invoke-static {v2, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    const-string v0, "account_settings"

    invoke-static {v2, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_42
    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_43

    const/16 v0, 0xe0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "safe_browsing_learn_more"

    invoke-virtual {v4, v6, v2, v7, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_43

    :goto_16
    const v0, 0x5dbc200b

    goto/16 :goto_0

    :cond_43
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v6, v5, v2, v0}, LX/KDu;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_16

    :pswitch_38
    const v1, -0x705232d6

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;

    iget-object v4, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;->A02:LX/5eW;

    if-nez v4, :cond_44

    const-string v0, "consentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_17

    :cond_44
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v3, LX/8Pw;->A02:LX/8Pw;

    iget-object v0, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    new-instance v2, LX/MEM;

    invoke-direct {v2, v0, v5}, LX/MEM;-><init>(LX/1Wa;Lcom/facebook/messaging/wellbeing/ondevicenudity/userconsent/view/NudityProtectionDefaultOnNuxFragment;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/5eW;->A00(LX/8Pw;LX/Mf1;Z)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v0, 0x5c64aabb

    goto/16 :goto_0

    :pswitch_39
    const v1, -0x542f6c15

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v4, LX/LWw;

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/4 v2, 0x0

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_45

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {v3}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v3

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v4, LX/LWw;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v2}, LX/DPB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    move-result-object v2

    const-string v0, "restrict_nux_fragment"

    invoke-virtual {v2, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_45
    const v0, -0x1371a3ce

    goto/16 :goto_0

    :pswitch_3a
    const v1, 0x61cd3cf5

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v5, LX/KMF;

    iget-object v2, v5, LX/KMF;->A04:LX/13Y;

    invoke-static {v2}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v4

    iget-object v2, v5, LX/KMF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_46

    invoke-static {}, LX/19w;->A1L()V

    :goto_17
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_46
    const/16 v2, 0x4c9

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/L5D;->A02:LX/L5D;

    invoke-virtual {v4, v2, v3}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    iget-object v2, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, LX/KMF;->A01:LX/KIz;

    if-eqz v2, :cond_47

    iget-object v0, v5, LX/KMF;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_47

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/KMF;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIz;->A04:Ljava/util/List;

    invoke-virtual {v2}, LX/3G0;->A07()V

    :cond_47
    const v0, -0x5ec8f0af

    goto/16 :goto_0

    :pswitch_3b
    const v1, 0xe762878

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    sget-object v3, LX/L3Z;->A03:LX/L3Z;

    const/16 v2, 0x211

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B9;

    const/16 v0, 0x212

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v0, 0x23ddb5b9

    goto/16 :goto_0

    :pswitch_3c
    const v1, -0x144e3271

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/dialogs/NonDismissingAlertDialogFragment;

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Landroid/app/Dialog;->hide()V

    :cond_48
    iget-object v2, v3, Lcom/facebook/ui/dialogs/NonDismissingAlertDialogFragment;->A00:LX/KIM;

    if-eqz v2, :cond_49

    iget-object v3, v2, LX/KIM;->A02:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_49

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pb;

    const/4 v0, -0x1

    invoke-interface {v3, v2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_49
    const v0, -0x1343b64

    goto/16 :goto_0

    :pswitch_3d
    const v1, -0x326c923

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/dialogs/NonDismissingAlertDialogFragment;

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Landroid/app/Dialog;->hide()V

    :cond_4a
    iget-object v2, v3, Lcom/facebook/ui/dialogs/NonDismissingAlertDialogFragment;->A00:LX/KIM;

    if-eqz v2, :cond_4b

    iget-object v3, v2, LX/KIM;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_4b

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pb;

    const/4 v0, -0x3

    invoke-interface {v3, v2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_4b
    const v0, 0xb747e85

    goto/16 :goto_0

    :pswitch_3e
    const v1, -0x2a9a7921

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/LzF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/dialogs/NonDismissingAlertDialogFragment;

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Landroid/app/Dialog;->hide()V

    :cond_4c
    iget-object v2, v3, Lcom/facebook/ui/dialogs/NonDismissingAlertDialogFragment;->A00:LX/KIM;

    if-eqz v2, :cond_4d

    iget-object v3, v2, LX/KIM;->A00:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v3, :cond_4d

    iget-object v2, v0, LX/LzF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pb;

    const/4 v0, -0x2

    invoke-interface {v3, v2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_4d
    const v0, 0x1c9b7d3c

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x235cae9a

    invoke-static {v0}, LX/07F;->A05(I)I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    const-string v0, "resendCode"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_4e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x12057100

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    throw v2

    :cond_4f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_50
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_51
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method
