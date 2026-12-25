.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/1uY;


# instance fields
.field public A00:LX/8Fv;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x14392

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A03:LX/13Y;

    const/4 v0, 0x4

    new-instance v3, LX/PNH;

    invoke-direct {v3, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/ByM;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v1, v3, v2, v0}, LX/Bae;->A07(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 1

    invoke-static {p0}, LX/Bai;->A07(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/Dag;

    invoke-direct {v0, p0}, LX/Dag;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;)V

    return-object v0
.end method

.method public GIn(LX/8Fv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A00:LX/8Fv;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x7eb51ebe

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, -0x34be75e9    # -1.2683799E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x7aadc71d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x717564fa

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bai;->A0F(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Cc0;

    invoke-direct {v0, p0, v1}, LX/Cc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A04:LX/0T4;

    invoke-static {v0}, LX/BqS;->A02(LX/0T4;)LX/DJ9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/DJ9;->A00:LX/D3f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/D3f;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    invoke-static {v1}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "insights_info_bottom_sheet_shown"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/UgcInsightsInfoBottomSheetFragment;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CMI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CMI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CMI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    return-void
.end method
