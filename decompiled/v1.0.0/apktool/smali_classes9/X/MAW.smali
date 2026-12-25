.class public final LX/MAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV7;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/MAW;->A00:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7a(LX/Wym;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MAW;->A00:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_0

    check-cast v1, LX/W0i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    :cond_0
    return-void
.end method

.method public synthetic AZY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Aoe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Av0()V
    .locals 2

    iget-object v0, p0, LX/MAW;->A00:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_0

    check-cast v1, LX/W0i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    :cond_0
    return-void
.end method

.method public synthetic Eb9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FtP()V
    .locals 1

    iget-object v0, p0, LX/MAW;->A00:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public G59(LX/Wym;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MAW;->A00:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_0

    check-cast v1, LX/W0i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/W0i;->A09()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public GFx(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public GQ1(F)V
    .locals 0

    return-void
.end method

.method public synthetic GcD(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
