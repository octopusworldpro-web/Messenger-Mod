.class public final LX/Lv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p8, p0, LX/Lv1;->$t:I

    iput-object p5, p0, LX/Lv1;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Lv1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Lv1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Lv1;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Lv1;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Lv1;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Lv1;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/Lv1;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/Lv1;->$t:I

    iget-object v7, v1, LX/Lv1;->A05:Ljava/lang/Object;

    check-cast v7, LX/LtE;

    if-eqz v0, :cond_8

    iget-object v9, v1, LX/Lv1;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/Lv1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v1, LX/Lv1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v0, v1, LX/Lv1;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v1, LX/Lv1;->A03:Ljava/lang/Object;

    check-cast v3, LX/LV0;

    iget-object v5, v1, LX/Lv1;->A06:Ljava/lang/String;

    iget-boolean v1, v1, LX/Lv1;->A07:Z

    if-eqz v1, :cond_5

    iget-object v1, v7, LX/LtE;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "thread_settings"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v8, LX/KFu;->A0V:LX/KFu;

    :goto_0
    const-string v5, "mute_level"

    const-string v1, "UNTIL_CHANGED"

    invoke-static {v5, v1}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v12, 0xe

    const/16 v13, 0x72

    const/4 v14, 0x3

    invoke-static/range {v8 .. v14}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :goto_1
    iget-object v1, v7, LX/LtE;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LoB;

    sget-object v1, LX/L4Q;->A0A:LX/L4Q;

    invoke-virtual {v5, v1}, LX/LoB;->A01(LX/L4Q;)LX/MCu;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, v7, LX/LtE;->A0A:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v5, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    invoke-direct {v5, v2}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v9, v1, v6}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;)V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/LV0;->A00:Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/leavechat/LeaveChatImplementation;->A07:LX/Vdb;

    const-string v1, "close_button"

    invoke-interface {v3, v1}, LX/Vdb;->F6e(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/3B7;->A02(LX/0Wk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v7, LX/LtE;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    invoke-static {v4}, LX/KDE;->A07(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v4

    iget-object v1, v7, LX/LtE;->A02:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const v1, 0x7f144181

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x7f140cd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    sget-object v8, LX/KFu;->A0M:LX/KFu;

    goto :goto_0

    :cond_5
    const-string v13, "channel_level_mute_all_notif"

    const-string v14, "leave_chat_options"

    const-string v12, "mute_chat_button"

    move-object v10, v7

    move-object v11, v0

    move-object v15, v5

    invoke-static/range {v9 .. v15}, LX/LtE;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const v1, 0x7f144181

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_7

    const v0, 0x7f140cd4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_8
    iget-object v3, v1, LX/Lv1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v1, LX/Lv1;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Lv1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v8, v1, LX/Lv1;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v1, LX/Lv1;->A03:Ljava/lang/Object;

    check-cast v6, LX/MeY;

    iget-object v9, v1, LX/Lv1;->A06:Ljava/lang/String;

    iget-boolean v10, v1, LX/Lv1;->A07:Z

    invoke-static/range {v3 .. v10}, LX/LtE;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MeY;LX/LtE;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Z)V

    return-void
.end method
