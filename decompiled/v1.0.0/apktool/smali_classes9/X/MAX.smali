.class public final LX/MAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV7;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/MAX;->A00:Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7a(LX/Wym;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MAX;->A00:Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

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
    .locals 3

    iget-object v2, p0, LX/MAX;->A00:Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    return-void
.end method

.method public synthetic Eb9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FtP()V
    .locals 1

    iget-object v0, p0, LX/MAX;->A00:Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public G59(LX/Wym;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MAX;->A00:Lcom/facebook/quicksilver/context/threadview/messenger/GameThreadViewBottomSheetFragment;

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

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
