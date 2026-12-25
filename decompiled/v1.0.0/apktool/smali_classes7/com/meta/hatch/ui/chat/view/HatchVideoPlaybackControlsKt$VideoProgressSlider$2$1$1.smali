.class public final Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1"
    f = "HatchVideoPlaybackControls.kt"
    l = {
        0x1a0,
        0x1ae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $currentOnProgressChanged$delegate:LX/igj;

.field public final synthetic $currentOnSeekCancelled$delegate:LX/igj;

.field public final synthetic $currentOnSeekFinished$delegate:LX/igj;

.field public final synthetic $hapticFeedback$delegate:LX/igj;

.field public final synthetic $isScrubbing$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $thumbRadiusPx:F

.field public F$0:F

.field public F$1:F

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/4I3;F)V
    .locals 1

    iput p7, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$thumbRadiusPx:F

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$isScrubbing$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$hapticFeedback$delegate:LX/igj;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnProgressChanged$delegate:LX/igj;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnSeekCancelled$delegate:LX/igj;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnSeekFinished$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v7, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$thumbRadiusPx:F

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$isScrubbing$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$hapticFeedback$delegate:LX/igj;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnProgressChanged$delegate:LX/igj;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnSeekCancelled$delegate:LX/igj;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnSeekFinished$delegate:LX/igj;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/4I3;F)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/GoD;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->label:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_0

    iget v11, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->I$0:I

    iget v14, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->F$1:F

    iget v10, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->F$0:F

    iget-object v13, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v13, LX/gsv;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->L$0:Ljava/lang/Object;

    iput v4, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v9, v0, v7, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/gsv;

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-wide v0, v0, LX/flH;->A00:J

    shr-long/2addr v0, v3

    long-to-int v3, v0

    int-to-float v10, v3

    const/high16 v0, 0x40000000    # 2.0f

    iget v3, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$thumbRadiusPx:F

    mul-float/2addr v0, v3

    sub-float/2addr v10, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_4

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_4
    iget-wide v0, v2, LX/gsv;->A04:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    sub-float/2addr v0, v3

    div-float/2addr v0, v10

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v14

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$isScrubbing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_0
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$hapticFeedback$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gjb;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnProgressChanged$delegate:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v2}, LX/gsv;->A00()V

    move-object v13, v2

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    iput-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v13, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->L$1:Ljava/lang/Object;

    iput v10, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->F$0:F

    iput v14, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->F$1:F

    iput v11, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->I$0:I

    iput v6, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v9, v0, v7}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto :goto_2

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/h8L;

    iget-object v0, v2, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-wide v0, v13, LX/gsv;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v15, v2, v0

    invoke-static {v15}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    :goto_1
    :try_start_2
    check-cast v12, LX/gsv;

    if-nez v12, :cond_9

    goto :goto_3

    :cond_9
    iget v2, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$thumbRadiusPx:F

    iget-wide v0, v12, LX/gsv;->A04:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    sub-float/2addr v0, v2

    div-float/2addr v0, v10

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v14

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnProgressChanged$delegate:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v12}, LX/gsv;->A00()V

    iget-boolean v0, v12, LX/gsv;->A0D:Z

    if-nez v0, :cond_5

    goto :goto_4

    :goto_2
    return-object v8

    :goto_3
    move v4, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$isScrubbing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v4, :cond_a

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnSeekCancelled$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_a
    if-eqz v4, :cond_b

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnSeekFinished$delegate:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    :cond_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v1

    const/4 v11, 0x0

    goto :goto_5

    :catchall_1
    move-exception v1

    :goto_5
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$isScrubbing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v11, :cond_c

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchVideoPlaybackControlsKt$VideoProgressSlider$2$1$1;->$currentOnSeekCancelled$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_c
    throw v1
.end method
