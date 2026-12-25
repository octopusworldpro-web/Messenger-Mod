.class public final Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Mei;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/L6p;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/LtU;

.field public final A0B:Lcom/google/common/base/Optional;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A06:Z

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0C:Landroid/content/Context;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20203

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtU;

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0A:LX/LtU;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A09:LX/13Y;

    const/16 v0, 0x48a1

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0B:Lcom/google/common/base/Optional;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;)Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "arg_thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "arg_entry_point"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_color_scheme"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method


# virtual methods
.method public A1P(LX/0AJ;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public A1V(LX/0Wk;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    iget-object v3, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A03:LX/L6p;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A07:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0A:LX/LtU;

    iget-object v6, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xba0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v7, 0x7

    new-instance v2, LX/VUy;

    invoke-direct/range {v2 .. v7}, LX/VUy;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A07:Z

    :cond_0
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_3

    invoke-static {p0, v0}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    const-string v7, "Required value was null."

    if-eqz v1, :cond_9

    const v1, 0x7f1425e6

    const/4 v9, 0x0

    new-instance v8, LX/Luf;

    move-object v10, v5

    move-object p1, v3

    invoke-direct/range {v8 .. v13}, LX/Luf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const v3, 0x7f1425e5

    const/16 v1, 0x2e

    invoke-static {v0, p0, v1, v3}, LX/LwD;->A04(LX/VmQ;Ljava/lang/Object;II)V

    iget-object v6, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x1001d

    invoke-static {v11, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8jn;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const v1, 0x7f1425e8

    invoke-virtual {v0, v1}, LX/VmQ;->A0M(I)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const v3, 0x7f1425e7

    invoke-virtual {v5, v6}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, v5, LX/8jn;->A02:LX/2Wv;

    invoke-virtual {v1, v2}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    const v1, 0x7f1425e2

    invoke-virtual {v0, v1}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const v1, 0x7f1425e1

    invoke-virtual {v0, v1}, LX/VmQ;->A04(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1p(LX/0AJ;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A1y(LX/0Wk;J)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ignore_messages_dialog_fragment"

    invoke-virtual {p1, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iput-wide p2, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A00:J

    invoke-super {p0, p1, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A07:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A00:J

    const-string v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1404ed5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "arg_color_scheme"

    if-eqz p1, :cond_0

    const-string v0, "arg_ignore_start_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A07:Z

    const-string v0, "arg_logged_request_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, "arg_thread_key"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "arg_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/L6p;->A00(I)LX/L6p;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A03:LX/L6p;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_1
    const v0, -0xb8f32bb

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "arg_ignore_start_logged"

    iget-boolean v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "arg_logged_request_id"

    iget-object v0, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "arg_color_scheme"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
