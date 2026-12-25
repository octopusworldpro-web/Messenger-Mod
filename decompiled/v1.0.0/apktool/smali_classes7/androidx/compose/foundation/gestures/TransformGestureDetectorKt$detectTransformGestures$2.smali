.class public final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $onGesture:LX/4aF;

.field public final synthetic $panZoomLock:Z

.field public F$0:F

.field public F$1:F

.field public F$2:F

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/4aF;Z)V
    .locals 1

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:LX/4aF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:LX/4aF;

    new-instance v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(LX/4I3;LX/4aF;Z)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v13, p1

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v12, p0

    iget v1, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    move/from16 v0, v23

    if-ne v1, v0, :cond_d

    iget v9, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iget v4, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iget v8, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iget-wide v2, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iget v7, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iget v6, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iget-object v5, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v5, LX/GoD;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, LX/h8L;

    iget-object v0, v13, LX/h8L;->A05:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v14, :cond_1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/FWX;->A02(LX/h8L;)F

    move-result v15

    invoke-static {v13}, LX/FWX;->A01(LX/h8L;)F

    move-result v14

    invoke-static {v13}, LX/FWX;->A04(LX/h8L;)J

    move-result-wide v20

    if-nez v8, :cond_5

    mul-float/2addr v7, v15

    add-float/2addr v6, v14

    move-wide/from16 v0, v20

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v2

    invoke-static {v13, v10}, LX/FWX;->A03(LX/h8L;Z)F

    move-result v16

    move/from16 v0, v24

    invoke-static {v0, v7}, LX/8Oq;->A00(FF)F

    move-result v17

    mul-float v17, v17, v16

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v6

    mul-float v1, v1, v16

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v16

    invoke-static {v2, v3}, LX/hdA;->A00(J)F

    move-result v1

    cmpl-float v0, v17, v4

    if-gtz v0, :cond_2

    cmpl-float v0, v16, v4

    if-gtz v0, :cond_2

    cmpl-float v0, v1, v4

    if-lez v0, :cond_9

    :cond_2
    iget-boolean v0, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$panZoomLock:Z

    if-eqz v0, :cond_3

    cmpg-float v0, v16, v4

    const/4 v9, 0x1

    if-ltz v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    const/4 v8, 0x1

    :cond_5
    invoke-static {v13, v10}, LX/FWX;->A05(LX/h8L;Z)J

    move-result-wide v18

    if-eqz v9, :cond_7

    const/4 v14, 0x0

    :goto_1
    cmpg-float v0, v15, v24

    if-nez v0, :cond_8

    const-wide/16 v16, 0x0

    cmp-long v0, v20, v16

    if-nez v0, :cond_8

    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v13, :cond_9

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/hZg;->A00(LX/gsv;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-eqz v0, :cond_6

    invoke-virtual/range {v18 .. v18}, LX/gsv;->A00()V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    cmpg-float v0, v14, v22

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->$onGesture:LX/4aF;

    move-object/from16 v16, v0

    invoke-static/range {v18 .. v19}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    invoke-static/range {v20 .. v21}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v15}, Ljava/lang/Float;-><init>(F)V

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v14, v16

    invoke-interface {v14, v1, v0, v13, v15}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v13, :cond_e

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    iget v9, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iget v4, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iget v8, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iget-wide v2, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iget v7, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iget v6, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iget-object v5, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v5, LX/GoD;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    check-cast v5, LX/GoD;

    const-wide/16 v0, 0x0

    invoke-static {v5}, LX/Dw6;->A00(Ljava/lang/Object;)F

    move-result v4

    iput-object v5, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    move/from16 v2, v22

    iput v2, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    move/from16 v2, v24

    iput v2, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iput-wide v0, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iput v10, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iput v4, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iput v10, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    iput v3, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v5, v0, v12, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_f

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    :cond_c
    :goto_5
    iput-object v5, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->L$0:Ljava/lang/Object;

    iput v6, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$0:F

    iput v7, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$1:F

    iput-wide v2, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->J$0:J

    iput v8, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$0:I

    iput v4, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->F$2:F

    iput v9, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->I$1:I

    move/from16 v0, v23

    iput v0, v12, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v5, v0, v12}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_0

    return-object v11

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v11
.end method
