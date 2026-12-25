.class public final LX/GVe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cornerRadiusPx:F

.field public final synthetic $dragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic $rowFill:J

.field public final synthetic $swipedCardFill:J

.field public final synthetic $transitionDistancePx:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;FFJJ)V
    .locals 1

    iput-object p1, p0, LX/GVe;->$dragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput p2, p0, LX/GVe;->$transitionDistancePx:F

    iput p3, p0, LX/GVe;->$cornerRadiusPx:F

    iput-wide p4, p0, LX/GVe;->$rowFill:J

    iput-wide p6, p0, LX/GVe;->$swipedCardFill:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, LX/irX;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/GVe;->$dragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    cmpl-float v0, v2, v7

    const/4 v6, 0x1

    if-gtz v0, :cond_2

    :cond_0
    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget v5, v8, LX/GVe;->$cornerRadiusPx:F

    mul-float/2addr v5, v4

    iget-wide v2, v8, LX/GVe;->$rowFill:J

    iget-wide v0, v8, LX/GVe;->$swipedCardFill:J

    invoke-static {v4, v2, v3, v0, v1}, LX/hbb;->A03(FJJ)J

    move-result-wide v12

    neg-float v0, v5

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v14

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v14, v0

    or-long/2addr v14, v2

    invoke-interface {v9}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v4

    add-float/2addr v4, v5

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v2

    invoke-static {v4, v2}, LX/Dw4;->A0D(FF)J

    move-result-wide v16

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v4

    shl-long v2, v4, v6

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sget-object v10, LX/fle;->A00:LX/fle;

    const/high16 v11, 0x3f800000    # 1.0f

    move-wide/from16 v18, v0

    invoke-interface/range {v9 .. v19}, LX/irX;->Aq3(LX/hHh;FJJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v8, LX/GVe;->$transitionDistancePx:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v4

    goto :goto_0
.end method
