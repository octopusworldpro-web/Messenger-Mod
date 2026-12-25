.class public final LX/KM6;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReshareHubMediaContentFragment"


# instance fields
.field public A00:LX/Xf3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x1d16047d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const v0, 0x302ba

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmP;->A0J(Landroid/app/Activity;)LX/Xf3;

    move-result-object v0

    iput-object v0, p0, LX/KM6;->A00:LX/Xf3;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const-string v0, "reshare_hub_model"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "color_scheme"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_0
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/L1A;

    invoke-direct {v6}, LX/L1A;-><init>()V

    invoke-static {v0, v6}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v0, "fbUserSession"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    invoke-static {v2}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v4, v6, LX/L1A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    const-string v0, "Required value was null."

    if-eqz v8, :cond_5

    iput-object v8, v6, LX/L1A;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    if-eqz v7, :cond_4

    iput-object v7, v6, LX/L1A;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v5, v2}, LX/3Sg;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v1, v8, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    const-string v0, "ReshareHubMediaContentFragment"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0K(Ljava/lang/String;)Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v2

    iget-object v1, p0, LX/KM6;->A00:LX/Xf3;

    const-string v0, "surfaceHelper"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v8, v7

    goto :goto_0

    :cond_2
    invoke-static {p0, v2, v6, v1, v4}, LX/Xf3;->A05(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/5rB;LX/Xf3;Z)V

    iget-object v1, p0, LX/KM6;->A00:LX/Xf3;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xf3;->A0A(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x19eaa24e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x497e9cbb

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4713dde3

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method
