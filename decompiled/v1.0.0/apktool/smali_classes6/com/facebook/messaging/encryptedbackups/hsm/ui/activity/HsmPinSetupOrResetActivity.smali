.class public final Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A02:LX/13Y;

    invoke-static {}, LX/Bad;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A04:LX/13Y;

    const v0, 0x143fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A03:LX/13Y;

    const/16 v1, 0x1b

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A05:LX/0T4;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "reset_pin"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "from_setting"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "show_success_bottomsheet"

    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, LX/4Tm;->A09:LX/4Tm;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/4Tm;->A0A:LX/4Tm;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/4Tm;->A0c:LX/4Tm;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "is_eotr_flow"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "ENTRY_POINT"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_from_deep_link"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200257

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x7f0b07dd

    invoke-virtual {p0, v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    if-nez p1, :cond_4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "reset_pin"

    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object v4

    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "is_eotr_flow"

    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_setting"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v8, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ENTRY_POINT_KEY"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "show_success_bottomsheet"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_from_deep_link"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_0

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/EotrPinCodeSetupFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    :goto_0
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, LX/4Tm;->A0A:LX/4Tm;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/4Tm;->A0Q:LX/4Tm;

    if-eq v4, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, LX/4Tm;->A0a:LX/4Tm;

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0}, LX/DYF;->A03(LX/DYF;LX/4Tm;LX/CuL;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJk;

    invoke-virtual {v0, v4, v5}, LX/DJk;->A00(LX/4Tm;Z)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :cond_4
    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, LX/D5f;->A00(Lcom/facebook/base/activity/FbFragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
