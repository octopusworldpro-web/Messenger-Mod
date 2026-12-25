.class public final LX/M9I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/KNh;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KNh;Z)V
    .locals 0

    iput-object p1, p0, LX/M9I;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/M9I;->A01:LX/KNh;

    iput-boolean p3, p0, LX/M9I;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3U(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/M9I;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/M9I;->A01:LX/KNh;

    iget-object v0, v2, LX/KNh;->A08:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3, p1, v0, p2}, LX/RX7;->A03(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/KNh;->A04(LX/KNh;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public FWU(Ljava/lang/String;)V
    .locals 12

    move-object v8, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/M9I;->A01:LX/KNh;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v3, LX/KNh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v5, p0, LX/M9I;->A02:Z

    new-instance v4, LX/Bjj;

    invoke-direct {v4}, LX/Bjj;-><init>()V

    iget-object v2, v3, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/KNh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4, v1, v2, v0}, LX/Bjj;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v3, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    const/16 v0, 0xc1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/R0L;->A00(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "view_qr_code"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/KNh;->A04(LX/KNh;Ljava/lang/String;Z)V

    return-void
.end method

.method public FZf()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/M9I;->A01:LX/KNh;

    const/4 v5, 0x0

    const-string v12, "invite_link_settings"

    const-string v13, "render_chat_reset_invite_link_confirmation"

    const-string v14, "thread_settings"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/KNh;->A02(Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;LX/KNh;Z)V

    iget-object v0, v3, LX/KNh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v1}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v2

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14101c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140cea

    invoke-static {v1, v2, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14101a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v3, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14101b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v3, v0}, LX/LwD;->A01(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/LwL;

    invoke-direct {v0, v1, v3, v4, v2}, LX/LwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public FdG(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v8, p1

    if-eqz p1, :cond_3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/M9I;->A01:LX/KNh;

    iget-object v4, v1, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/M9I;->A00:Landroid/content/Context;

    sget-object v5, LX/Qkk;->A02:LX/Qkk;

    iget-object v0, v1, LX/KNh;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v0, v1, LX/KNh;->A02:Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    :goto_1
    const/4 v14, 0x0

    const-string v10, "thread_settings"

    const-string v11, "channel_invite_link_screen"

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v7

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v2 .. v16}, LX/RX7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    move-object v12, v13

    goto :goto_1

    :cond_2
    move-object v9, v13

    move-object v3, v13

    move-object v6, v13

    goto :goto_0

    :cond_3
    return-void
.end method

.method public FeC(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/M9I;->A01:LX/KNh;

    iget-object v0, v2, LX/KNh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/M9I;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0x21e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/KNh;->A04(LX/KNh;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public FlK(Z)V
    .locals 0

    return-void
.end method
