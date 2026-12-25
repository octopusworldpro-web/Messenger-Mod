.class public final Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;
.super Landroid/widget/ProgressBar;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ObjectAnimator;

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, Landroid/animation/ObjectAnimator;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A01:Landroid/animation/ObjectAnimator;

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    const/16 v0, 0x2710

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v4, p1, 0x64

    const/16 v0, 0x50

    if-ge p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A02:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A00:I

    if-lt p1, v0, :cond_2

    iput p1, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A00:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    goto :goto_0

    :cond_1
    move v5, v1

    const-wide/16 v1, 0x12c

    goto :goto_1

    :cond_2
    iput p1, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A00:I

    const-wide/16 v1, 0x1f40

    const/16 v4, 0x1f40

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A01:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const-string v3, "progress"

    filled-new-array {v5, v4}, [I

    move-result-object v0

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A01:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A01:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_4

    iget-object v2, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A01:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x2

    new-instance v0, LX/FZi;

    invoke-direct {v0, p0, v1}, LX/FZi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A02:Z

    iget-object v0, p0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteLEProgressBar;->A01:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method
