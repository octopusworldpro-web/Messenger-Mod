.class public final LX/KHo;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/7CK;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Paint;

.field public A02:[I

.field public A03:[Landroid/graphics/Path;


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/KHo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/KHo;

    iget-object v1, p0, LX/KHo;->A02:[I

    iget-object v0, p1, LX/KHo;->A02:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/KHo;->A00:I

    iget v0, p1, LX/KHo;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/KHo;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v0, p1, LX/KHo;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/KHo;->A03:[Landroid/graphics/Path;

    const/4 v0, 0x0

    aget-object v1, v2, v0

    iget-object v0, p0, LX/KHo;->A01:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1, v3, v2}, LX/KDE;->A0Y(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Rect;[Landroid/graphics/Path;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/7CK;

    invoke-virtual {p0, p1}, LX/KHo;->ERh(LX/7CK;)Z

    move-result v0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, LX/KHo;->A03:[Landroid/graphics/Path;

    array-length v0, v1

    if-ge v6, v0, :cond_1

    aget-object v5, v1, v6

    iget-object v0, p0, LX/KHo;->A02:[I

    aget v4, v0, v6

    iget v0, p0, LX/KHo;->A00:I

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    if-lez v4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    int-to-float v0, v4

    div-float/2addr v3, v1

    add-float/2addr v0, v3

    invoke-static {v5, v2, v0}, LX/KDE;->A0Z(Landroid/graphics/Path;FF)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/KHo;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/KHo;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
