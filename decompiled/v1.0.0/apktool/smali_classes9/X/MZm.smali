.class public final LX/MZm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $contentAlpha:LX/1We;

.field public final synthetic $ghostContentAlpha:F

.field public final synthetic $ghostDrawable:LX/KHk;

.field public final synthetic $prevIsGhostCharm:LX/2qU;

.field public final synthetic $removalAnimator:LX/2qU;

.field public final synthetic this$0:LX/Kpl;


# direct methods
.method public constructor <init>(LX/1We;LX/2qU;LX/2qU;LX/Kpl;LX/KHk;F)V
    .locals 1

    iput-object p2, p0, LX/MZm;->$prevIsGhostCharm:LX/2qU;

    iput-object p4, p0, LX/MZm;->this$0:LX/Kpl;

    iput-object p3, p0, LX/MZm;->$removalAnimator:LX/2qU;

    iput-object p5, p0, LX/MZm;->$ghostDrawable:LX/KHk;

    iput-object p1, p0, LX/MZm;->$contentAlpha:LX/1We;

    iput p6, p0, LX/MZm;->$ghostContentAlpha:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/MZm;->$prevIsGhostCharm:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v3

    iget-object v2, p0, LX/MZm;->$prevIsGhostCharm:LX/2qU;

    iget-object v1, p0, LX/MZm;->this$0:LX/Kpl;

    sget-object v0, LX/Kpl;->A0G:LX/1Yw;

    iget-boolean v0, v1, LX/Kpl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/MZm;->this$0:LX/Kpl;

    iget-boolean v0, v0, LX/Kpl;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/MZm;->$removalAnimator:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v7, p0, LX/MZm;->$removalAnimator:LX/2qU;

    iget-object v0, p0, LX/MZm;->$ghostDrawable:LX/KHk;

    iget v2, v0, LX/KHk;->A02:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    aput v0, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-object v4, p0, LX/MZm;->$ghostDrawable:LX/KHk;

    iget-object v3, p0, LX/MZm;->$contentAlpha:LX/1We;

    iget v2, p0, LX/MZm;->$ghostContentAlpha:F

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/Lu7;

    invoke-direct {v0, v3, v4, v2, v6}, LX/Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v7, v5}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v4, p0, LX/MZm;->$removalAnimator:LX/2qU;

    iget-object v5, p0, LX/MZm;->this$0:LX/Kpl;

    iget-object v6, p0, LX/MZm;->$ghostDrawable:LX/KHk;

    iget-object v3, p0, LX/MZm;->$contentAlpha:LX/1We;

    const/4 v2, 0x0

    new-instance v1, LX/PN0;

    invoke-direct/range {v1 .. v6}, LX/PN0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/MZm;->this$0:LX/Kpl;

    iget-boolean v0, v0, LX/Kpl;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MZm;->$removalAnimator:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v1, p0, LX/MZm;->$ghostDrawable:LX/KHk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/KHk;->A01(F)V

    iget-object v1, p0, LX/MZm;->$contentAlpha:LX/1We;

    iget v0, p0, LX/MZm;->$ghostContentAlpha:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    goto :goto_0
.end method
