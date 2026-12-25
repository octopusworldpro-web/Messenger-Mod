.class public final Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/Mes;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;

    if-eqz v4, :cond_1

    iget-object v6, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v11, v4, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v4, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/La6;

    invoke-direct {v1}, LX/La6;-><init>()V

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v1, LX/La6;->A01:LX/SaK;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/La6;->A02:Ljava/lang/String;

    const-string v3, "title"

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00()LX/1qG;

    move-result-object v0

    iput-object v0, v1, LX/La6;->A00:LX/1qG;

    new-instance v2, LX/Lh7;

    invoke-direct {v2, v1}, LX/Lh7;-><init>(LX/La6;)V

    new-instance v1, LX/La6;

    invoke-direct {v1}, LX/La6;-><init>()V

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v1, LX/La6;->A01:LX/SaK;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/La6;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A01()LX/1qG;

    move-result-object v0

    iput-object v0, v1, LX/La6;->A00:LX/1qG;

    new-instance v0, LX/Lh7;

    invoke-direct {v0, v1}, LX/Lh7;-><init>(LX/La6;)V

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A03:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static/range {v5 .. v12}, LX/D7K;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/WdA;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A00:Landroid/app/Dialog;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A01:LX/Mes;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mes;->FP5()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x245731f3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3763a5c8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
