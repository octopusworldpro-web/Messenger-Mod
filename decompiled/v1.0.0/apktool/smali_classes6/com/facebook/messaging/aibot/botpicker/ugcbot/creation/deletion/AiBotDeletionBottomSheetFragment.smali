.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/5Uv;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v1, 0x111

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x112

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Bah;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 7

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {p0, v5, v0}, LX/Bad;->A17(Ljava/lang/Object;Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CH8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CH8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CH8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CH8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CH8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CH8;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-object v6
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A25()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A00:LX/5Uv;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_delete_ai_bottom_sheet_cancelled"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A00:LX/5Uv;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_delete_ai_bottom_sheet_shown"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v3}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method
