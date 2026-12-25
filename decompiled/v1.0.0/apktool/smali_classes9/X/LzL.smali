.class public final LX/LzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:LX/KMQ;

.field public final synthetic A01:LX/20w;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:LX/5fF;


# direct methods
.method public constructor <init>(LX/KMQ;LX/20w;LX/20w;LX/5fF;)V
    .locals 0

    iput-object p2, p0, LX/LzL;->A01:LX/20w;

    iput-object p1, p0, LX/LzL;->A00:LX/KMQ;

    iput-object p4, p0, LX/LzL;->A03:LX/5fF;

    iput-object p3, p0, LX/LzL;->A02:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v4, p0, LX/LzL;->A01:LX/20w;

    iget-boolean v0, v4, LX/20w;->element:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/LzL;->A00:LX/KMQ;

    iget-object v0, v8, LX/KMQ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v6

    iget-object v0, p0, LX/LzL;->A03:LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iget-object v2, p0, LX/LzL;->A02:LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_2

    iget-object v1, v8, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-boolean v3, v2, LX/20w;->element:Z

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/LzL;->A00:LX/KMQ;

    iget-object v0, v1, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-boolean v3, v4, LX/20w;->element:Z

    iget-object v2, p0, LX/LzL;->A03:LX/5fF;

    iget-object v0, v1, LX/KMQ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/5fF;->element:J

    return v3

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LX/LzL;->A02:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/LzL;->A00:LX/KMQ;

    iget-object v0, v0, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iput-boolean v5, v1, LX/20w;->element:Z

    :cond_6
    iget-object v0, p0, LX/LzL;->A00:LX/KMQ;

    iget-object v0, v0, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02()V

    :cond_7
    iput-boolean v5, v4, LX/20w;->element:Z

    return v3
.end method
