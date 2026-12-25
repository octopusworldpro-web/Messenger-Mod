.class public final Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;
.super LX/Vod;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/L45;->A04:LX/L45;

    sget-object v1, LX/L45;->A03:LX/L45;

    sget-object v0, LX/L45;->A02:LX/L45;

    filled-new-array {v2, v1, v0}, [LX/L45;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A00:I

    return-void
.end method

.method public static final A03(Landroid/content/DialogInterface;Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;)V
    .locals 3

    instance-of v0, p0, LX/Vo0;

    if-eqz v0, :cond_1

    check-cast p0, LX/Vo0;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/Vo0;->A00:LX/Vo1;

    iget-object p0, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p1, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A00:I

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14242d

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A02:Ljava/lang/String;

    iput-object p1, v0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    const v0, 0x7f14242c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f14242b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f142429

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v6, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    :cond_0
    iget v8, p0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A00:I

    const/4 v0, 0x3

    new-instance v5, LX/MFG;

    invoke-direct {v5, p0, v0}, LX/MFG;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {v3 .. v8}, LX/72Y;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/KE9;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f142503

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/LwJ;

    invoke-direct {v0, p0, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x671680d7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, 0x154e9f09

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
