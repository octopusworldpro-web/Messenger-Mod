.class public final Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/Dsz;


# instance fields
.field public A00:LX/D3k;

.field public A01:LX/CyX;

.field public A02:LX/D3e;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 5

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A00:LX/D3k;

    if-nez v3, :cond_0

    const-string v0, "responseEntry"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A02:LX/D3e;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/D3e;->A06:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_2

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CI5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CI5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CI5;->A03:LX/D3k;

    iput-object v2, v1, LX/CI5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/CI5;->A04:Z

    iput-object p0, v1, LX/CI5;->A01:LX/Dsz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public FZ3(LX/D3k;)V
    .locals 0

    return-void
.end method

.method public FZ7(Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A02:LX/D3e;

    const-string v1, "presenter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/D3e;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A02:LX/D3e;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/D3e;->A06:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_3

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A00:LX/D3k;

    if-nez v0, :cond_4

    const-string v0, "responseEntry"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v0, LX/D3k;->A04:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/ALs;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A01:LX/CyX;

    if-nez v0, :cond_5

    const-string v0, "navigator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/CyX;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfz;

    check-cast v0, LX/6xt;

    iget-object v1, v0, LX/6xt;->A03:LX/6xu;

    invoke-static {v0, v4, p1}, LX/6xt;->A01(LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public FnF()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A00:LX/D3k;

    if-nez v0, :cond_0

    const-string v0, "responseEntry"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/D3k;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A03(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bah;->A0V(Landroidx/fragment/app/Fragment;)LX/D3e;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A02:LX/D3e;

    const v0, 0x143c2

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CyX;

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/prompts/PromptResponseEntryMenuBottomSheetFragment;->A01:LX/CyX;

    return-void
.end method
