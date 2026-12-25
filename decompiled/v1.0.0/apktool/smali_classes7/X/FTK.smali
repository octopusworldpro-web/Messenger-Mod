.class public final LX/FTK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroidx/compose/foundation/lazy/LazyListState;

.field public final A09:LX/Go5;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FTK;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/FTK;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v2, LX/hnl;->A00:LX/hnl;

    invoke-static {v2, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/FTK;->A0D:Landroidx/compose/runtime/MutableState;

    iput-boolean v3, p0, LX/FTK;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/FTK;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/FTK;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/FTK;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/FTK;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/FTK;->A09:LX/Go5;

    return-void
.end method

.method public static final A00(LX/FP2;LX/FTK;)V
    .locals 1

    iget-object v0, p0, LX/FP2;->A06:Ljava/lang/String;

    iput-object v0, p1, LX/FTK;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/FP2;->A00()LX/FuN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/FuN;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, p1, LX/FTK;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/FP2;->A08:Ljava/lang/String;

    iput-object v0, p1, LX/FTK;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/FP2;->A0I:Z

    iput-boolean v0, p1, LX/FTK;->A07:Z

    iget-boolean v0, p0, LX/FP2;->A0C:Z

    iput-boolean v0, p1, LX/FTK;->A05:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/FTK;Z)V
    .locals 0

    iget-object p0, p0, LX/FTK;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/FTK;->A01(LX/FTK;Z)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/FTK;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean p1, p0, LX/FTK;->A04:Z

    iget-object v1, p0, LX/FTK;->A09:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/Go5;->GMk(I)V

    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/FTK;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/FTK;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/FTK;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
