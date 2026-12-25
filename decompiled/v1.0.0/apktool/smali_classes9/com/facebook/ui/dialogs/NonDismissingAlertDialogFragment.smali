.class public abstract Lcom/facebook/ui/dialogs/NonDismissingAlertDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/KIM;


# virtual methods
.method public final A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    move-object v4, p0

    check-cast v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v11, "Required value was null."

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/KDA;->A0M(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "thread_summary"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "user_key"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A08:Lcom/facebook/user/model/UserKey;

    const-string v0, "title_text"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "body_text"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "confirm_button_text"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "middle_option_button_text"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cancel_button_text"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "middle_option_type"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    const-string v0, "operation_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    const-string v0, "loading_text"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A09:Ljava/lang/String;

    const-string v1, "show_cancel_button"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "msys_participant_pk"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A00:J

    iget-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A08:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_b

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_a

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const/16 v1, 0x17

    new-instance v0, LX/LwB;

    invoke-direct {v0, v4, v5, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v7}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    sget-object v1, LX/L5M;->A03:LX/L5M;

    const/16 v0, 0x2b

    if-ne v5, v1, :cond_2

    const/16 v0, 0x28

    :cond_2
    invoke-static {v4, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_3

    if-ne v5, v1, :cond_5

    const/16 v0, 0x2b

    :goto_0
    if-nez v3, :cond_4

    const v1, 0x7f141514

    invoke-static {v4, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0U(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_3
    :goto_1
    iput-object v2, p0, Lcom/facebook/ui/dialogs/NonDismissingAlertDialogFragment;->A00:LX/KIM;

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x28

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onStart()V
    .locals 5

    const v0, 0x75973b15

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v3

    check-cast v3, LX/Vo0;

    if-nez v3, :cond_0

    const v0, 0xb07e451

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v2, v3, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v2, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_1

    const/16 v0, 0x3d

    invoke-static {v1, p0, v3, v0}, LX/LzF;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    iget-object v1, v2, LX/Vo1;->A0G:Landroid/widget/Button;

    if-eqz v1, :cond_2

    const/16 v0, 0x3e

    invoke-static {v1, p0, v3, v0}, LX/LzF;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, v2, LX/Vo1;->A0F:Landroid/widget/Button;

    if-eqz v1, :cond_3

    const/16 v0, 0x3f

    invoke-static {v1, p0, v3, v0}, LX/LzF;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    const v0, 0x4d80df3d    # 2.7026422E8f

    goto :goto_0
.end method
