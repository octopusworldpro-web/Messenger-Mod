.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/1uY;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/8Fv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/Bai;->A07(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "InThreadEditingAiBotOptionsBottomSheetFragment.is_first_bot_message"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    const v0, 0x7f1426a9

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v0, LX/Dap;

    invoke-direct {v0, p0}, LX/Dap;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;)V

    iput-object v2, v0, LX/Dap;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    if-eqz v1, :cond_1

    const v0, 0x7f1426a8

    goto :goto_0
.end method

.method public GIn(LX/8Fv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;->A02:LX/8Fv;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7aefe4e1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x94d47ff

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x20aa34c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x1573d09d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "InThreadEditingAiBotOptionsBottomSheetFragment.is_first_bot_message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "InThreadEditingAiBotOptionsBottomSheetFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_3

    const-string v2, "AI_BOT_ICEBREAKERS_EDITING"

    const-string v1, "AI_BOT_WELCOME_MESSAGES_EDITING"

    const-string v0, "AI_BOT_INTRO_EDITING"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "in_thread_editing_bottom_sheet_shown"

    invoke-static {v2, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const-string v1, "edit_types"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-static {v2, v0, v4, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_2
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_7

    sget-wide v0, LX/CR2;->A04:J

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_5

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "AI_BOT_INSTRUCTION_EDITING"

    const-string v0, "AI_BOT_EXAMPLE_DIALOG_EDITING"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-string v0, "InThreadEditingAiBotOptionsBottomSheetFragment.is_first_bot_message"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_6
    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CR2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CR2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/CR2;->A03:Z

    iput-object v0, v1, LX/CR2;->A02:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    return-void
.end method
