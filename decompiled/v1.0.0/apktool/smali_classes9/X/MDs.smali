.class public final LX/MDs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MDs;->$t:I

    iput-object p2, p0, LX/MDs;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/MDs;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/MDs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MDs;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mfg;

    iget-object v0, p0, LX/MDs;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfg;->FYa(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/MDs;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVR;

    iget-object v1, p0, LX/MDs;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/MDs;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVR;

    iget-object v1, p0, LX/MDs;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LVR;->A00:LX/KNk;

    iget-object v5, v0, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_0

    iget-object v8, v0, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/KNk;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LZz;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v6

    const v0, 0x20020

    invoke-static {v3, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEx;

    new-instance v2, LX/M80;

    invoke-direct/range {v2 .. v8}, LX/M80;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/LZz;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v0, v2, v1}, LX/KEx;->A04(LX/SX3;Lcom/facebook/user/model/UserKey;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/MDs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, p0, LX/MDs;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "folder_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "folder_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "folder_icon"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15a

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/MDs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, p0, LX/MDs;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15b

    :goto_1
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/MDs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v5, p0, LX/MDs;->A01:Ljava/lang/String;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    const v0, 0x14012

    invoke-static {v2, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v0, v1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v1, LX/2UJ;

    invoke-direct {v1}, LX/2UJ;-><init>()V

    iput-object v9, v1, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v1, LX/2UJ;->A11:LX/1Cr;

    new-instance v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v10, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v6

    iget-object v8, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    check-cast v6, LX/6xt;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v11, LX/9zB;->A0L:LX/9zB;

    invoke-virtual/range {v6 .. v11}, LX/6xt;->GbS(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2lA;->A1f:LX/2lA;

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/Lrv;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/MDs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kj0;

    iget-object v1, v0, LX/Kj0;->A01:LX/MfL;

    iget-object v0, v0, LX/Kj0;->A02:LX/LKT;

    iget-wide v2, v0, LX/LKT;->A01:J

    iget-object v4, p0, LX/MDs;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/LKT;->A02:Ljava/lang/Boolean;

    iget v5, v0, LX/LKT;->A00:I

    invoke-interface/range {v1 .. v6}, LX/MfL;->FW7(JLjava/lang/String;ILjava/lang/Boolean;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
