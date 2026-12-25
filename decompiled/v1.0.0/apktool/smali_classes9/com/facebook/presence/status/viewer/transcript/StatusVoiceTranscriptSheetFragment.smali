.class public final Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/LoO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/LoO;

    invoke-direct {v0}, LX/LoO;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A02:LX/LoO;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v2, 0x43690000    # 233.0f

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    invoke-static {v3}, LX/W2a;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/high16 v2, 0x42c80000    # 100.0f

    :cond_0
    new-instance v1, LX/WXw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/WXw;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A2F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "transcript"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0x78

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TPN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TPN;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TPN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/TPN;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x29e4ab60

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "transcript"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    const v0, 0x51821075

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x63a3bdbe

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A02:LX/LoO;

    invoke-virtual {v1}, LX/LoO;->A01()V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-object v1, v1, LX/LoO;->A05:LX/Wym;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A01:Z

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x4e0a9df0    # 5.814016E8f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0x210231

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    const/4 v7, 0x1

    if-eqz v8, :cond_4

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A00:Z

    if-nez v0, :cond_4

    const/4 v6, 0x1

    iget-object v5, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A02:LX/LoO;

    const/4 v4, 0x0

    invoke-virtual {v8}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v5, LX/LoO;->A00:I

    :cond_0
    invoke-virtual {v8, v2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v8, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v0, v5, LX/LoO;->A04:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v8, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v7, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A00:Z

    :goto_0
    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    if-nez v6, :cond_1

    const v0, -0x2c49f522

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b05cd

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A02:LX/LoO;

    invoke-virtual {v0, v1}, LX/LoO;->A02(Landroid/view/View;)V

    :goto_2
    const v0, -0x6c40ad75

    goto :goto_1

    :cond_2
    new-instance v0, LX/MTt;

    invoke-direct {v0, v1, v1, p0}, LX/MTt;-><init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    goto :goto_2

    :cond_3
    const v0, -0x75934422

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f1457d5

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

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_1

    check-cast v1, LX/W0i;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/W0i;->A07:Z

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A02:LX/LoO;

    iget-object v0, v0, LX/LoO;->A05:LX/Wym;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    return-void
.end method
