.class public final LX/Dy4;
.super Landroid/view/autofill/AutofillManager$AutofillCallback;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public onAutofillEvent(Landroid/view/View;II)V
    .locals 2

    iget-object v0, p0, LX/Dy4;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/E6y;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/E6y;->A04:LX/GmG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/GmG;->EvU(I)V

    :cond_0
    return-void
.end method
