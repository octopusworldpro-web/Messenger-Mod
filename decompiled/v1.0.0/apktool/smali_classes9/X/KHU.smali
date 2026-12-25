.class public final LX/KHU;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KHU;->$t:I

    iput-object p1, p0, LX/KHU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/KHU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KHU;->A00:Ljava/lang/Object;

    check-cast v1, LX/LoO;

    iget-object v0, v1, LX/LoO;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/LoO;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LoO;->A03:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/KHU;->A00:Ljava/lang/Object;

    check-cast v0, LX/M6J;

    iget-object v0, v0, LX/M6J;->A02:LX/LJu;

    invoke-virtual {v0}, LX/LJu;->A01()LX/9fT;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/KHU;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x1c6

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
