.class public final Lcom/facebook/messaging/threadlist/threaditemmenu/bottomsheet/SimpleUserControlBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/LGL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1m(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/bottomsheet/SimpleUserControlBottomSheetDialogFragment;->A00:LX/LGL;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/bottomsheet/SimpleUserControlBottomSheetDialogFragment;->A00:LX/LGL;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v0, LX/LGL;->A03:LX/Mdt;

    iget-object v4, v0, LX/LGL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/LGL;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-wide v0, LX/KnX;->A06:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KnX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/KnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/KnX;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, LX/KnX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/KnX;->A02:LX/Mdt;

    iput-object v4, v1, LX/KnX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v1, LX/KnX;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/bottomsheet/SimpleUserControlBottomSheetDialogFragment;->A00:LX/LGL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LGL;->A00:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
