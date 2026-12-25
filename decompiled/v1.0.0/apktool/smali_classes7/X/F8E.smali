.class public final LX/F8E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/EDv;LX/irY;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/F8E;->A01:Z

    iput-boolean p5, p0, LX/F8E;->A02:Z

    if-eqz p4, :cond_0

    sget-object v0, LX/EDv;->A03:LX/EDv;

    if-ne p1, v0, :cond_0

    const-string v0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p5, :cond_1

    sget-object v0, LX/EDv;->A02:LX/EDv;

    if-ne p1, v0, :cond_1

    const-string v0, "The initial value must not be set to Hidden if skipHiddenState is set to true."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v4, LX/Ecz;->A00:LX/igB;

    const/4 v0, 0x2

    new-instance v3, LX/fcq;

    invoke-direct {v3, p2, v0}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/Sk1;

    invoke-direct {v0, p2, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00:LX/igB;

    iput-object p3, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Ehv;

    invoke-direct {v0}, LX/Ehv;-><init>()V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03:LX/Ehv;

    new-instance v0, LX/FbI;

    invoke-direct {v0, v2}, LX/FbI;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01:LX/GjW;

    const/4 v4, 0x0

    sget-object v3, LX/hnl;->A00:LX/hnl;

    invoke-static {v3, p1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fk9;

    invoke-direct {v0, v4, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/igj;

    const/4 v0, 0x3

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fk9;

    invoke-direct {v0, v4, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A09:LX/igj;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    const/4 v0, 0x4

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v2, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fk9;

    invoke-direct {v0, v3, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0A:LX/igj;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/Go7;

    invoke-static {v3, v4}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    new-instance v1, LX/Fbm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fbm;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/Fbl;

    invoke-direct {v0, v2}, LX/Fbl;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V

    iput-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/Ggs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    return-void
.end method


# virtual methods
.method public final A00()LX/EDv;
    .locals 1

    iget-object v0, p0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EDv;

    return-object v0
.end method

.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/F8E;->A02:Z

    if-nez v0, :cond_1

    sget-object v2, LX/EDv;->A02:LX/EDv;

    iget-object v1, p0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-static {v1, v2, p1, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/F8E;->A01:Z

    if-nez v0, :cond_1

    sget-object v2, LX/EDv;->A03:LX/EDv;

    iget-object v1, p0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-static {v1, v2, p1, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
