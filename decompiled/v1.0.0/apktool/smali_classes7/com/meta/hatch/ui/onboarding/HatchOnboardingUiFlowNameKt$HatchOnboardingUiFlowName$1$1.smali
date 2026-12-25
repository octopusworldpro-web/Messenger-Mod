.class public final Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1"
    f = "HatchOnboardingUiFlowName.kt"
    l = {
        0x84,
        0x8d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $isRevealed:Z

.field public final synthetic $latestTitle$delegate:LX/igj;

.field public final synthetic $questionLines$delegate:LX/Go5;

.field public final synthetic $reveal:LX/F2y;

.field public final synthetic $titleLines$delegate:LX/Go5;

.field public F$0:F

.field public F$1:F

.field public label:I


# direct methods
.method public constructor <init>(LX/Go5;LX/Go5;LX/igj;LX/F2y;LX/4I3;Z)V
    .locals 1

    iput-boolean p6, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$isRevealed:Z

    iput-object p4, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$reveal:LX/F2y;

    iput-object p3, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$latestTitle$delegate:LX/igj;

    iput-object p1, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$titleLines$delegate:LX/Go5;

    iput-object p2, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$questionLines$delegate:LX/Go5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-boolean v6, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$isRevealed:Z

    iget-object v4, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$reveal:LX/F2y;

    iget-object v3, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$latestTitle$delegate:LX/igj;

    iget-object v1, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$titleLines$delegate:LX/Go5;

    iget-object v2, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$questionLines$delegate:LX/Go5;

    new-instance v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;-><init>(LX/Go5;LX/Go5;LX/igj;LX/F2y;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->label:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v8, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$isRevealed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$reveal:LX/F2y;

    iget-object v0, v0, LX/F2y;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$reveal:LX/F2y;

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$latestTitle$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/F2y;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$titleLines$delegate:LX/Go5;

    iget-object v1, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$questionLines$delegate:LX/Go5;

    const/16 v0, 0x12

    new-instance v2, LX/Dmg;

    invoke-direct {v2, v3, v1, v5, v0}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v4, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->label:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/FXy;->A00:LX/F8L;

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$titleLines$delegate:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-virtual {v1, v0}, LX/F8L;->A00(I)F

    move-result v6

    const/high16 v0, 0x43480000    # 200.0f

    add-float/2addr v6, v0

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$reveal:LX/F2y;

    iget-object v0, v0, LX/F2y;->A01:LX/Go7;

    invoke-interface {v0, v6}, LX/Go7;->GKv(F)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v0, 0x438c0000    # 280.0f

    new-instance v1, LX/F8L;

    invoke-direct {v1, v6, v2, v0}, LX/F8L;-><init>(FFF)V

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$questionLines$delegate:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-virtual {v1, v0}, LX/F8L;->A00(I)F

    move-result v2

    const/high16 v1, 0x44160000    # 600.0f

    add-float/2addr v1, v6

    const/high16 v0, 0x43af0000    # 350.0f

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$reveal:LX/F2y;

    iget-object v4, v0, LX/F2y;->A00:LX/haO;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->$reveal:LX/F2y;

    iget-object v0, v0, LX/F2y;->A00:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    sub-float v0, v5, v0

    float-to-int v2, v0

    const/4 v1, 0x0

    if-ge v2, v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    sget-object v0, LX/EgB;->A01:LX/GjU;

    invoke-static {v0, v2, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v0

    iput v6, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->F$0:F

    iput v5, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->F$1:F

    iput v8, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowNameKt$HatchOnboardingUiFlowName$1$1;->label:I

    invoke-static {v4, v0, v3, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
