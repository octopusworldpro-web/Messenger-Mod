.class public final Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""

# interfaces
.implements Lcom/facebook/messaging/neue/nux/annotations/INeueNuxMilestoneFragment;


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public final A01:LX/Mer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/MBd;

    invoke-direct {v0, p0, v1}, LX/MBd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;->A01:LX/Mer;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_nux_flow_active"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public A1w()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd4b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5dbf1b77

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x507f38a7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const-string v1, "full_screen_nux"

    iget-object v0, p0, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;->A01:LX/Mer;

    invoke-static {v4, v3, v0, v2, v1}, LX/Lqm;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Mer;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Kix;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_nux_flow_active"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/BoW;

    invoke-direct {v1}, LX/BoW;-><init>()V

    sget-object v0, LX/BoX;->A07:LX/BoX;

    invoke-virtual {v1, v4, v0}, LX/BoW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)V

    :cond_0
    return-void
.end method
