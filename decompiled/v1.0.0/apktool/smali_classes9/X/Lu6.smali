.class public final LX/Lu6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Lu6;->$t:I

    iput-object p1, p0, LX/Lu6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, LX/Lu6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, p0, LX/Lu6;->A00:Ljava/lang/Object;

    check-cast v0, LX/KIC;

    iget-object v0, v0, LX/KIC;->A0D:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lu6;->A00:Ljava/lang/Object;

    check-cast v0, LX/LCk;

    iget-object v0, v0, LX/LCk;->A02:LX/LJu;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lu6;->A00:Ljava/lang/Object;

    check-cast v0, LX/M6J;

    iget-object v0, v0, LX/M6J;->A02:LX/LJu;

    :goto_0
    invoke-virtual {v0}, LX/LJu;->A01()LX/9fT;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iget-object v2, p0, LX/Lu6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const/4 v1, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Lu6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
