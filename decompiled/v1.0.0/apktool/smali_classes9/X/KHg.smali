.class public final LX/KHg;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Path;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:[I


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/KHg;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KHg;->A0C:Landroid/graphics/Path;

    iget-object v0, p0, LX/KHg;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, LX/KHg;->A0C:Landroid/graphics/Path;

    iget-object v0, p0, LX/KHg;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/KHg;->A01:F

    float-to-int v2, v0

    iget v0, p0, LX/KHg;->A07:F

    float-to-int v0, v0

    add-int v1, v2, v0

    iget v0, p0, LX/KHg;->A08:F

    float-to-int v0, v0

    invoke-virtual {p1, v1, v0, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v12, v0

    iget v0, p0, LX/KHg;->A07:F

    add-float/2addr v12, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    add-float v10, v1, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    iget v9, p0, LX/KHg;->A02:F

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v9

    sub-float v8, v12, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v9

    sub-float v7, v12, v0

    iget v6, p0, LX/KHg;->A06:F

    sub-float/2addr v7, v6

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v9

    sub-float v5, v10, v0

    iget-object v4, p0, LX/KHg;->A0C:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v12, v1, v0, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, LX/KHg;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4, v8, v10, v9, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4, v7, v5, v6, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v6, p0, LX/KHg;->A0F:[I

    array-length v2, v6

    const/4 v1, 0x1

    if-gt v2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/KHg;->A0E:Z

    iget-object v0, p0, LX/KHg;->A0A:Landroid/graphics/Paint;

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/KHg;->A0D:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_7

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v5, v3

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1
    iget v4, p0, LX/KHg;->A05:F

    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    iget-boolean v1, p0, LX/KHg;->A0E:Z

    if-eqz v1, :cond_6

    iget-object v3, p0, LX/KHg;->A0B:Landroid/graphics/Paint;

    iget v2, p0, LX/KHg;->A03:F

    iget v1, p0, LX/KHg;->A04:F

    iget v0, p0, LX/KHg;->A09:I

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    return-void

    :cond_2
    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v1

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_4
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    int-to-float v5, v1

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_8

    aget v1, v6, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_6
    iget v3, p0, LX/KHg;->A03:F

    iget v2, p0, LX/KHg;->A04:F

    iget v1, p0, LX/KHg;->A09:I

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_8
    const/16 v0, 0xa2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/KHg;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
