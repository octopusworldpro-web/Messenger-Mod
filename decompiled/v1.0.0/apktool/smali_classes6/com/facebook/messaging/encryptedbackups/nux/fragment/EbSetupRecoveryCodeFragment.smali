.class public Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;
.super Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:I

.field public A01:LX/DDq;

.field public A02:LX/D2U;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0T4;

.field public final A07:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/Dob;

    invoke-direct {v0, p0, v1}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A06:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/DUu;

    invoke-direct {v0, p0, v1}, LX/DUu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A07:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A02:LX/D2U;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/D2U;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f144e40

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A05:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A01:LX/DDq;

    if-eqz p0, :cond_2

    const-string v3, "GENERATE_NEW_RECOVERY_CODE_BACK_BUTTON_CLICKED"

    iget-object v0, p0, LX/DDq;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/DDq;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/DDq;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/DDq;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "user_cancelled"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/DDq;->A00:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    const-string v0, "generateRecoveryCodeFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_CANCEL_CLICK"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A05:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A01:LX/DDq;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/DDq;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/DDq;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "generateRecoveryCodeFlowLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/DYF;->A0D(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_generate_new_recovery_code_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A05:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A03:Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v2, LX/D2U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D2U;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D2U;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/D2U;->A03:LX/13Y;

    invoke-static {v1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/D2U;->A02:LX/13Y;

    const v0, 0x34076

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/D2U;->A01:LX/13Y;

    sget-object v1, LX/CUq;->A00:LX/CUq;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/D2U;->A00:LX/2JI;

    const-string v0, ""

    iput-object v0, v2, LX/D2U;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A02:LX/D2U;

    new-instance v6, LX/DDq;

    invoke-direct {v6}, LX/DDq;-><init>()V

    iput-object v6, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A01:LX/DDq;

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/4Tm;->A0a:LX/4Tm;

    :cond_0
    iget-object v5, v6, LX/DDq;->A01:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca37a0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/DDq;->A00:Ljava/lang/Long;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v4}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "ENTRY_POINT"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A27()V
    .locals 2

    const-string v1, "GENERATE_NEW_RECOVERY_CODE_SUCCESS"

    const-string v0, "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_SUCCESS"

    invoke-static {p0, v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A08(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    sget-object v0, LX/CuG;->A06:LX/CuG;

    invoke-virtual {v1, v0}, LX/DYF;->A08(LX/CuG;)V

    :cond_0
    return-void
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x439f610

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->onDestroyView()V

    const v0, -0x3a9d464b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "KEY_SHOWN_RC_COPIED"

    iget-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A02:LX/D2U;

    const-string v2, "viewData"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/D2U;->A00:LX/2JI;

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A02:LX/D2U;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/D2U;->A00()V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x42d07b23

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "KEY_SHOWN_RC_COPIED"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A04:Z

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    const v0, 0x58c9d92

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
