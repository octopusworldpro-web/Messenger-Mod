.class public final LX/MDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public A00:LX/WdA;

.field public A01:LX/SaK;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MDi;->A00:LX/WdA;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/MDi;->A01:LX/SaK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
