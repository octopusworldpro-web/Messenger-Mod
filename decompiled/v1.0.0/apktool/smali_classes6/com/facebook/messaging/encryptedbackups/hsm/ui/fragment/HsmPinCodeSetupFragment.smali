.class public Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;
.super Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

.field public A01:LX/DMn;

.field public A02:LX/4Tm;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;-><init>()V

    sget-object v0, LX/4Tm;->A0a:LX/4Tm;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A02:LX/4Tm;

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10303f200140268L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10303f200150269L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/5nP;->A0K:LX/5nP;

    const/4 v9, 0x0

    sget-object v5, LX/jq7;->A0u:LX/jq7;

    move-object p0, v9

    invoke-static/range {v3 .. v10}, LX/LLr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;LX/5nP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x143fe

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A01:LX/DMn;

    return-void
.end method

.method public A2E()V
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A02:LX/4Tm;

    sget-object v0, LX/4Tm;->A0D:LX/4Tm;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/URh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2H()V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A06:LX/DI8;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/DI8;->A00()V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2I()V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    new-instance v5, LX/DY9;

    invoke-direct {v5, p0}, LX/DY9;-><init>(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;)V

    const v0, 0x7f141de0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f141ddf

    const/4 v3, 0x1

    invoke-static {p0, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141dde

    invoke-static {p0, v1, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/CHd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CHd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CHd;->A00:LX/DrH;

    iput-object v4, v1, LX/CHd;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/CHd;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/CHd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    iput-boolean v3, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A03:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "secureAuthListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-super {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2E()V

    return-void
.end method

.method public A2L()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationPinEntryFragment;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbNuxPinSetupFragment;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbHardNuxPinEntryFragment;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/EotrPinCodeSetupFragment;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2K()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellPinHardBlockSetupFragment;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A02:LX/4Tm;

    sget-object v0, LX/4Tm;->A0R:LX/4Tm;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/DS8;->A03(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    return v1
.end method

.method public final A2M()Z
    .locals 4

    const-string v1, "DefaultEbUpsell"

    const-string v0, "DefaultEbUpsellPinHardBlock"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "nux_type"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Evl()Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A07(Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2B()V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    iget-object v1, v0, LX/DS8;->A0C:LX/DIU;

    const-string v0, "SETUP_PIN_CODE_SETUP_BACK_CLICK"

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2H()V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v3

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v2

    iget-object v0, v3, LX/DS8;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    iget-object v1, v3, LX/DS8;->A0C:LX/DIU;

    if-eqz v0, :cond_1

    const-string v0, "SETUP_PIN_CODE_SETUP_CONFIRM_CANCEL_CLICK"

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/DS8;->A01(LX/DS8;)V

    goto :goto_0

    :cond_1
    const-string v0, "SETUP_PIN_CODE_SETUP_CANCEL_CLICK"

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A29()LX/4Tm;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A02:LX/4Tm;

    sget-object v0, LX/4Tm;->A02:LX/4Tm;

    if-ne v4, v0, :cond_0

    iget-object v7, p0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;->A01:LX/DMn;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A02:LX/2HX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2HX;->A08()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HD;

    if-eqz v0, :cond_1

    iget v0, v0, LX/2HD;->status:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, v7, LX/DMn;->A00:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v5, v7, LX/DMn;->A01:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca1820

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/DMn;->A00:Ljava/lang/Long;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v2, v3}, LX/Bad;->A1Z(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "ENTRY_POINT"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "CACHED_BACKUP_STATUS"

    invoke-interface {v3, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v2, LX/VRG;

    invoke-direct {v2, p0, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/DS8;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A07()LX/2Hw;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string v6, "UNKNOWN"

    goto :goto_0

    :cond_2
    const-string v0, "backupStatusRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "createPinEntrypointLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
