.class public final LX/MTs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusVoiceTranscriptScrim$enter$start$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/LoO;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/LoO;F)V
    .locals 0

    iput-object p2, p0, LX/MTs;->A02:LX/LoO;

    iput-object p1, p0, LX/MTs;->A01:Landroid/view/View;

    iput p3, p0, LX/MTs;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/MTs;->A02:LX/LoO;

    const/4 v0, 0x0

    iput-object v0, v7, LX/LoO;->A02:LX/0Cn;

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v4, 0x3ecccccd    # 0.4f

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, LX/MTs;->A01:Landroid/view/View;

    iget v2, p0, LX/MTs;->A00:F

    const/4 v1, 0x4

    new-instance v0, LX/Lu7;

    invoke-direct {v0, v3, v7, v2, v1}, LX/Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/KHU;

    invoke-direct {v0, v7, v6}, LX/KHU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, v7, LX/LoO;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v5}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
