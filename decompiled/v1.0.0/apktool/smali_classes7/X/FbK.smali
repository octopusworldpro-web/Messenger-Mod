.class public final LX/FbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inx;


# instance fields
.field public final A00:LX/FEx;

.field public final A01:LX/igL;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FbK;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/FbJ;

    invoke-direct {v0, p0}, LX/FbJ;-><init>(LX/FbK;)V

    iput-object v0, p0, LX/FbK;->A01:LX/igL;

    new-instance v0, LX/FEx;

    invoke-direct {v0}, LX/FEx;-><init>()V

    iput-object v0, p0, LX/FbK;->A00:LX/FEx;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/FbK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/FbK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/FbK;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public Aor(F)F
    .locals 1

    iget-object v0, p0, LX/FbK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/Dw6;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    return v0
.end method

.method public synthetic BNd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic BNe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EZD()Z
    .locals 1

    iget-object v0, p0, LX/FbK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p1, p3, p0, v1, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {p2, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
