.class public final Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A05:Ljava/util/WeakHashMap;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:J

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A05:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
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

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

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
    .locals 9

    sget-object v0, LX/Knw;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x130

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const v0, 0x14381

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XUB;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/Cw4;->A0V:LX/Cw4;

    invoke-virtual {v2, v0, v1}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v7

    iget-boolean v6, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A03:Z

    iget-wide v3, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A02:J

    const/16 v0, 0x51

    new-instance v5, LX/VmS;

    invoke-direct {v5, p0, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v2, LX/VmS;

    invoke-direct {v2, p0, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x53

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Knw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Knw;->A02:Ljava/lang/String;

    iput v7, v1, LX/Knw;->A00:I

    iput-boolean v6, v1, LX/Knw;->A06:Z

    iput-wide v3, v1, LX/Knw;->A01:J

    iput-object v5, v1, LX/Knw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Knw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Knw;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A2M(LX/Wjd;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A01:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "action"

    invoke-static {v2, p1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x47980a8b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    iput-boolean v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A03:Z

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_2

    const-wide/16 v2, 0x1f4

    :goto_0
    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A02:J

    const v0, -0x353e174e    # -6354009.0f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102034e00f2080fL

    goto :goto_1

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031e01a907b1L

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x7bff470c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A04:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A04:Z

    const v0, -0x1a8519ee

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A04:Z

    const v0, 0x113bd7d0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A01:Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "DISMISSED"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x105

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x768e407d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    iget-object v1, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x6b5a708b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f1457c0

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p1, v1}, LX/06V;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method
