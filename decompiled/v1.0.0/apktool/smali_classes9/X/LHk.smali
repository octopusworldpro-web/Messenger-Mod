.class public final LX/LHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# virtual methods
.method public final A00(Landroid/graphics/drawable/StateListDrawable;)V
    .locals 8

    const/4 v3, 0x0

    iget v2, p0, LX/LHk;->A01:I

    const/16 v4, 0xf

    iget v6, p0, LX/LHk;->A00:I

    new-instance v1, LX/VqS;

    move v5, v3

    move v7, v3

    invoke-direct/range {v1 .. v7}, LX/VqS;-><init>(IIIZII)V

    iget v0, p0, LX/LHk;->A02:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
