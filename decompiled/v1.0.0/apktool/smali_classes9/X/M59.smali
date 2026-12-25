.class public final LX/M59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcO;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;


# virtual methods
.method public Cyp(Landroid/view/View;I)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M59;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v0, p0, LX/M59;->A00:I

    sub-int v1, p2, v0

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/M59;->A01:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f100000    # 0.5625f

    new-instance v0, LX/Xr7;

    invoke-direct {v0, v1}, LX/Xr7;-><init>(F)V

    :goto_0
    invoke-interface {v0, p1, p2}, LX/YcO;->Cyp(Landroid/view/View;I)I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/lYP;->A00:LX/lYP;

    goto :goto_0
.end method
