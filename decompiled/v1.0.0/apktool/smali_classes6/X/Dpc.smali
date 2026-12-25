.class public final LX/Dpc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $currentTranslationY:LX/2qU;

.field public final synthetic $dismissThresholdPx:F

.field public final synthetic $snapBackAnimator:LX/2qU;

.field public final synthetic $touchStartY:LX/2qU;

.field public final synthetic $translationYDynamic:LX/2Zw;

.field public final synthetic $velocityTrackerRef:LX/2qU;

.field public final synthetic this$0:LX/CQs;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/CQs;F)V
    .locals 1

    iput-object p1, p0, LX/Dpc;->$snapBackAnimator:LX/2qU;

    iput-object p2, p0, LX/Dpc;->$touchStartY:LX/2qU;

    iput-object p3, p0, LX/Dpc;->$velocityTrackerRef:LX/2qU;

    iput-object p4, p0, LX/Dpc;->$currentTranslationY:LX/2qU;

    iput-object p5, p0, LX/Dpc;->$translationYDynamic:LX/2Zw;

    iput p7, p0, LX/Dpc;->$dismissThresholdPx:F

    iput-object p6, p0, LX/Dpc;->this$0:LX/CQs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Dpc;->$velocityTrackerRef:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/Dpc;->$touchStartY:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/Dpc;->$currentTranslationY:LX/2qU;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpc;->$translationYDynamic:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Dpc;->$snapBackAnimator:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v1, p0, LX/Dpc;->$touchStartY:LX/2qU;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpc;->$velocityTrackerRef:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    iget-object v5, p0, LX/Dpc;->$velocityTrackerRef:LX/2qU;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/Dpc;->$velocityTrackerRef:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v1, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/VelocityTracker;

    if-eqz v1, :cond_7

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :goto_1
    iget-object v0, p0, LX/Dpc;->$velocityTrackerRef:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v0, p0, LX/Dpc;->$currentTranslationY:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/Dpc;->$dismissThresholdPx:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_8

    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float v0, v5, v0

    if-gez v0, :cond_8

    iget-object v0, p0, LX/Dpc;->$snapBackAnimator:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v5, p0, LX/Dpc;->$snapBackAnimator:LX/2qU;

    new-array v0, v4, [F

    aput v1, v0, v2

    aput v3, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/Dpc;->$currentTranslationY:LX/2qU;

    iget-object v2, p0, LX/Dpc;->$translationYDynamic:LX/2Zw;

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x6

    new-instance v0, LX/W0Y;

    invoke-direct {v0, v3, v2, v1}, LX/W0Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :goto_2
    invoke-virtual {v5, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/Dpc;->this$0:LX/CQs;

    iget-object v0, v0, LX/CQs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
