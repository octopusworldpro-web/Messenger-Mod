.class public final Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A05:LX/32Z;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/Ub4;

.field public final A02:LX/KIK;

.field public final A03:LX/LFf;

.field public final A04:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3d

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A05:LX/32Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0xf7

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x164

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/KIZ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xf8

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0xe7

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xe8

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A04:LX/0T4;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v4

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/PKa;

    invoke-direct {v2, p0, v0}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    new-instance v1, LX/LFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LFf;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/LFf;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/LFf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/LFf;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03:LX/LFf;

    new-instance v0, LX/KIK;

    invoke-direct {v0, p0}, LX/KIK;-><init>(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A02:LX/KIK;

    return-void
.end method

.method public static final A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A04:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/KIZ;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03:LX/LFf;

    iget-boolean v0, v2, LX/LFf;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/LFf;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/LFf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A1Y()V

    return-void
.end method

.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2I()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/LRS;->A00:LX/1mA;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v2}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 12

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    iget-object v11, v0, LX/KIZ;->A0V:LX/Dvv;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    iget-object v0, v0, LX/KIZ;->A0H:LX/XOy;

    iget-object v10, v0, LX/XOy;->A06:LX/Dvv;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    iget-wide v0, v0, LX/KIZ;->A05:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    iget-wide v3, v0, LX/KIZ;->A04:J

    iget-object v1, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03:LX/LFf;

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v8

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v7

    const/4 v0, 0x6

    new-instance v6, LX/PKa;

    invoke-direct {v6, p0, v0}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/PKa;

    invoke-direct {v5, p0, v0}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/YYe;

    invoke-direct {v2, p0, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/PKa;

    invoke-direct {v0, p0, v1}, LX/PKa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KoO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/KoO;->A09:LX/Dvv;

    iput-object v10, v1, LX/KoO;->A08:LX/Dvv;

    iput v9, v1, LX/KoO;->A00:I

    iput-object v6, v1, LX/KoO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/KoO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/KoO;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/KoO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/KoO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/KoO;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v1, LX/KoO;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, -0x4fe51931

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v1

    const v0, 0x3c043

    const/4 v6, 0x1

    invoke-static {v7, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcY;

    iput-object v0, v1, LX/KIZ;->A06:LX/hcY;

    new-instance v4, LX/26P;

    invoke-direct {v4}, LX/26P;-><init>()V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0s4;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/byc;

    invoke-direct {v0, v1, v7, v5, v4}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIZ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/Sgr;

    invoke-direct {v0, v1, v7, v4, v5}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/KIZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v4

    if-nez p1, :cond_4

    const/4 v1, 0x0

    invoke-static {v5, v6}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v6, :cond_3

    if-eq v0, v1, :cond_2

    const-wide/16 v5, 0x32

    :cond_0
    const-wide/16 v7, 0x14

    const-wide/16 v9, 0x1f4

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, LX/KIZ;->A04:J

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    invoke-virtual {v0}, LX/KIZ;->A07()V

    :cond_1
    :goto_1
    const v0, -0x6159dc4b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031e01a507afL

    goto :goto_2

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102034e00ee080dL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x32

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/KIZ;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    goto :goto_1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x3652b86b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A00:Landroid/app/Dialog;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x3e98ea4b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x2cbec437

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const v0, -0x6a1f1be

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    invoke-virtual {v0}, LX/KIZ;->A06()V

    goto :goto_0
.end method

.method public onStart()V
    .locals 3

    const v0, 0x237ca65a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    invoke-static {p0}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v0

    iget-object v1, v0, LX/KIZ;->A0J:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    const v0, -0x28f65b60

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f1457ac

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p1, v1}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/0Pb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Pb;->CmN()LX/09Z;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A02:LX/KIK;

    invoke-virtual {v2, v0, v1}, LX/09Z;->A05(LX/0Ph;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {p1, p0, v1, v0}, LX/KDu;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
