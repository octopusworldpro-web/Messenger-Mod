.class public final LX/MJR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MJR;->$t:I

    iput-object p1, p0, LX/MJR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Auv()V
    .locals 3

    iget v0, p0, LX/MJR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v0, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lhg;

    invoke-virtual {v2}, LX/Lhg;->A01()V

    iget-object v1, v2, LX/Lhg;->A07:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Lhg;->A01()V

    const-string v0, "NotePromptResponseConsumptionFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public EJv()V
    .locals 1

    iget v0, p0, LX/MJR;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhg;

    invoke-virtual {v0}, LX/Lhg;->A02()V

    invoke-virtual {v0}, LX/Lhg;->A01()V

    :cond_0
    return-void
.end method

.method public Epf(LX/2lA;LX/2dE;Lcom/facebook/user/model/User;)V
    .locals 8

    iget v0, p0, LX/MJR;->$t:I

    move-object v4, p3

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lbt;

    iget-object v0, v2, LX/Lbt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Lbt;->A06:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1p:Z

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/Lbt;->A00(LX/Lbt;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_1
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lhg;

    iget-object v1, v2, LX/Lhg;->A07:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/Lhg;->A01()V

    const-string v0, "NotePromptResponseConsumptionFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    new-instance v0, LX/UNz;

    invoke-direct {v0}, LX/UNz;-><init>()V

    iget-object v1, v2, LX/Lhg;->A00:Landroid/content/Context;

    iget-object v2, v2, LX/Lhg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "NotePromptResponseConsumptionFragment"

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/UNz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Es6()V
    .locals 7

    iget v0, p0, LX/MJR;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v6, p0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v6, LX/Lhg;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v6, LX/Lhg;->A0D:LX/Li1;

    iget-object v5, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_1

    iget-object v4, v6, LX/Lhg;->A0C:Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v2, v6, LX/Lhg;->A0F:LX/Mfr;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptResponseConsumptionActionSheetFragment;

    invoke-direct {v3}, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptResponseConsumptionActionSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-static {v1, v5, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "note_prompt_response"

    invoke-static {v1, v4, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v3, Lcom/facebook/presence/note/ui/consumption/prompts/NotePromptResponseConsumptionActionSheetFragment;->A00:LX/Mfr;

    iget-object v0, v6, LX/Lhg;->A05:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const-string v1, "NotePromptResponseConsumptionActionSheetFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lbt;

    iget-object v2, v3, LX/Lbt;->A02:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v1, 0x0

    new-instance v0, LX/VIL;

    invoke-direct {v0, v3, v1}, LX/VIL;-><init>(LX/Lbt;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    const-string v0, "threadKey required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Es7()V
    .locals 0

    return-void
.end method

.method public F9v()V
    .locals 2

    iget v0, p0, LX/MJR;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/MJR;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lbt;

    iget-object v1, v0, LX/Lbt;->A04:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PromptConsumptionFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/MJR;->Auv()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic FOW()V
    .locals 0

    return-void
.end method

.method public synthetic FOX()V
    .locals 0

    return-void
.end method
