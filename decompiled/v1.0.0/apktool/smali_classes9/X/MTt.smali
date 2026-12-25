.class public final LX/MTt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusVoiceTranscriptSheetFragment$onStart$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/MTt;->A01:Landroid/view/View;

    iput-object p3, p0, LX/MTt;->A02:Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;

    iput-object p2, p0, LX/MTt;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/MTt;->A02:Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v1, Lcom/facebook/presence/status/viewer/transcript/StatusVoiceTranscriptSheetFragment;->A02:LX/LoO;

    iget-object v3, p0, LX/MTt;->A00:Landroid/view/View;

    invoke-virtual {v4}, LX/LoO;->A01()V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v4, v1}, LX/LoO;->A00(LX/LoO;F)V

    new-instance v1, LX/MTs;

    invoke-direct {v1, v3, v4, v2}, LX/MTs;-><init>(Landroid/view/View;LX/LoO;F)V

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v4, LX/LoO;->A02:LX/0Cn;

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    goto :goto_0
.end method
