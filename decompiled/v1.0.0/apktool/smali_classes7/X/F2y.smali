.class public final LX/F2y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/haO;

.field public final A01:LX/Go7;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, p0, LX/F2y;->A00:LX/haO;

    invoke-static {v1}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/F2y;->A02:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/F2y;->A01:LX/Go7;

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 3

    sget-object v2, LX/EgB;->A00:LX/GjU;

    iget-object v0, p0, LX/F2y;->A00:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    iget-object v0, p0, LX/F2y;->A01:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, p1

    sub-float/2addr v1, v0

    const/high16 v0, 0x43af0000    # 350.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-interface {v2, v0}, LX/GjU;->Gir(F)F

    move-result v0

    return v0
.end method
