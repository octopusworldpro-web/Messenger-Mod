.class public final Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1"
    f = "HatchSwipeToReply.kt"
    l = {
        0xa2,
        0xb4,
        0xbe
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $activationPx:F

.field public final synthetic $currentMessage$delegate:LX/igj;

.field public final synthetic $currentOnReply$delegate:LX/igj;

.field public final synthetic $haptics$delegate:LX/igj;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isListScrolling:LX/igj;

.field public final synthetic $metrics:LX/ENU;

.field public final synthetic $postArmReleasePx:F

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $settleJob:LX/2yF;

.field public final synthetic $textSelectionActive:Landroidx/compose/runtime/MutableState;

.field public final synthetic $towardsReply:F

.field public final synthetic $translationPx:LX/Go7;

.field public final synthetic $verticalVetoPx:F

.field public F$0:F

.field public F$1:F

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/Go7;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/Dwb;LX/ENU;LX/4I3;LX/2yF;LX/DxS;FFFF)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$isListScrolling:LX/igj;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$textSelectionActive:Landroidx/compose/runtime/MutableState;

    iput p12, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$towardsReply:F

    iput p13, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$verticalVetoPx:F

    iput p14, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$activationPx:F

    iput-object p10, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$settleJob:LX/2yF;

    move/from16 v0, p15

    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$postArmReleasePx:F

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$metrics:LX/ENU;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$translationPx:LX/Go7;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$interactionLogger:LX/Dwb;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$haptics$delegate:LX/igj;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$currentOnReply$delegate:LX/igj;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$currentMessage$delegate:LX/igj;

    iput-object p11, p0, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$scope:LX/DxS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A00(LX/GoD;LX/gsv;J)Z
    .locals 8

    invoke-static {p2, p3}, LX/Dvz;->A00(J)F

    move-result v1

    iget-wide v5, p1, LX/gsv;->A04:J

    invoke-static {v5, v6}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v7

    invoke-static {p0}, LX/Dw6;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    const-wide v2, 0xffffffffL

    invoke-static {p2, p3, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v5, v6}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    mul-float/2addr v4, v0

    cmpl-float v0, v7, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$isListScrolling:LX/igj;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$textSelectionActive:Landroidx/compose/runtime/MutableState;

    iget v13, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$towardsReply:F

    iget v14, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$verticalVetoPx:F

    iget v15, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$activationPx:F

    iget-object v11, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$settleJob:LX/2yF;

    iget v0, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$postArmReleasePx:F

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$metrics:LX/ENU;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$translationPx:LX/Go7;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$interactionLogger:LX/Dwb;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$haptics$delegate:LX/igj;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$currentOnReply$delegate:LX/igj;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$currentMessage$delegate:LX/igj;

    iget-object v12, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$scope:LX/DxS;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;

    move-object/from16 v10, p2

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/Dwb;LX/ENU;LX/4I3;LX/2yF;LX/DxS;FFFF)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$0:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$0:Ljava/lang/Object;

    check-cast v8, LX/GoD;

    sget-object v21, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->label:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v15, :cond_3

    move/from16 v0, v19

    if-eq v2, v0, :cond_1

    move/from16 v0, v20

    if-ne v2, v0, :cond_0

    iget v14, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->F$1:F

    iget v11, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->F$0:F

    iget v12, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->I$1:I

    iget v13, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->I$0:I

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$3:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/gsv;

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_1
    iget v14, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->F$1:F

    iget v11, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->F$0:F

    iget v12, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->I$1:I

    iget v13, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->I$0:I

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$3:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/gsv;

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$0:Ljava/lang/Object;

    iput v15, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->label:I

    const/4 v1, 0x0

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v8, v0, v4, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_4

    return-object v21

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v1

    check-cast v6, LX/gsv;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$isListScrolling:LX/igj;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-ne v0, v15, :cond_6

    :cond_5
    :goto_0
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v21

    :cond_6
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$textSelectionActive:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :cond_7
    :goto_1
    :try_start_0
    sget-object v1, LX/EEg;->A03:LX/EEg;

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$3:Ljava/lang/Object;

    iput v13, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->I$0:I

    iput v12, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->I$1:I

    iput v11, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->F$0:F

    iput v14, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->F$1:F

    move/from16 v0, v19

    iput v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->label:I

    invoke-interface {v8, v1, v4}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_8

    goto/16 :goto_9

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/h8L;

    iget-object v0, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gsv;

    iget-boolean v0, v9, LX/20w;->element:Z

    if-nez v0, :cond_9

    iget-wide v0, v2, LX/gsv;->A02:J

    move-wide/from16 v16, v0

    iget-wide v0, v6, LX/gsv;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v16, v0

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v2}, LX/hZg;->A02(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/20w;->element:Z

    if-nez v0, :cond_a

    iget-wide v0, v2, LX/gsv;->A04:J

    invoke-static {v8, v6, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->A00(LX/GoD;LX/gsv;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v2}, LX/gsv;->A00()V

    goto :goto_3

    :cond_b
    iput-object v8, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->L$3:Ljava/lang/Object;

    iput v13, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->I$0:I

    iput v12, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->I$1:I

    iput v11, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->F$0:F

    iput v14, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->F$1:F

    move/from16 v0, v20

    iput v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v8, v0, v4}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_c

    goto/16 :goto_a

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/h8L;

    iget-object v0, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-wide v0, v6, LX/gsv;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v5, v2, v0

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    :goto_5
    :try_start_2
    check-cast v10, LX/gsv;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v10}, LX/hZg;->A02(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v12, 0x1

    goto :goto_6

    :cond_f
    iget-wide v0, v10, LX/gsv;->A04:J

    move-wide/from16 v24, v0

    invoke-static/range {v24 .. v25}, LX/Dvz;->A00(J)F

    move-result v5

    iget-wide v0, v6, LX/gsv;->A04:J

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, LX/Dvz;->A00(J)F

    move-result v0

    sub-float/2addr v5, v0

    iget v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$towardsReply:F

    mul-float/2addr v5, v0

    const-wide v17, 0xffffffffL

    move-wide/from16 v2, v24

    move-wide/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v16

    move-wide/from16 v2, v22

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    sub-float v16, v16, v0

    iget-boolean v0, v9, LX/20w;->element:Z

    if-nez v0, :cond_12

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v8}, LX/Dw6;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v11, v0

    if-gtz v0, :cond_13

    move-wide/from16 v0, v24

    invoke-static {v8, v6, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->A00(LX/GoD;LX/gsv;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v15, v7, LX/20w;->element:Z

    :cond_10
    iget v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$verticalVetoPx:F

    cmpl-float v0, v11, v0

    if-gtz v0, :cond_7

    iget v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$activationPx:F

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_7

    iput-boolean v15, v9, LX/20w;->element:Z

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$settleJob:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    move/from16 v14, v16

    goto :goto_7

    :cond_12
    move/from16 v0, v16

    invoke-static {v0, v14}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$postArmReleasePx:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$metrics:LX/ENU;

    iget v0, v0, LX/ENU;->A02:F

    cmpg-float v0, v5, v0

    if-gez v0, :cond_14

    :cond_13
    :goto_6
    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_14
    :goto_7
    invoke-virtual {v10}, LX/gsv;->A00()V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$translationPx:LX/Go7;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$metrics:LX/ENU;

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_15

    const/4 v5, 0x0

    :cond_15
    iget v2, v3, LX/ENU;->A02:F

    cmpg-float v0, v5, v2

    if-lez v0, :cond_16

    sub-float/2addr v5, v2

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v0

    add-float/2addr v5, v2

    :cond_16
    iget v0, v3, LX/ENU;->A01:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v1, v0}, LX/Go7;->GKv(F)V

    if-nez v13, :cond_7

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$translationPx:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$metrics:LX/ENU;

    iget v0, v0, LX/ENU;->A02:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$haptics$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gjb;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    const/4 v13, 0x1

    goto/16 :goto_1

    :goto_8
    if-eqz v12, :cond_17

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$translationPx:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$metrics:LX/ENU;

    iget v0, v0, LX/ENU;->A02:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$interactionLogger:LX/Dwb;

    sget-object v14, LX/EHg;->A03:LX/EHg;

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v10, LX/EIM;->A3g:LX/EIM;

    sget-object v16, LX/Edx;->A00:Ljava/util/Map;

    const/4 v13, 0x0

    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static/range {v10 .. v16}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$currentOnReply$delegate:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$currentMessage$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwl;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_5

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$settleJob:LX/2yF;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$scope:LX/DxS;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$translationPx:LX/Go7;

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {v2, v1, v3, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :goto_9
    return-object v21

    :goto_a
    return-object v21

    :catchall_0
    move-exception v6

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v0, :cond_18

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$settleJob:LX/2yF;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$scope:LX/DxS;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;->$translationPx:LX/Go7;

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {v2, v1, v3, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    :cond_18
    throw v6
.end method
