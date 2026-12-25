.class public final LX/KHd;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/RectF;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/KHd;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v4, v7, LX/KHd;->A05:J

    const-wide/16 v1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, v7, LX/KHd;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v3, v1

    iget v12, v7, LX/KHd;->A00:F

    iget v11, v7, LX/KHd;->A03:F

    add-int/lit8 v1, v2, -0x1

    int-to-float v2, v1

    mul-float/2addr v2, v11

    sub-float/2addr v3, v12

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float/2addr v8, v0

    mul-float v1, v11, v8

    add-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v16

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v15

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v1, v7, LX/KHd;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v8, v9, :cond_2

    int-to-float v1, v8

    mul-float/2addr v1, v11

    sub-float v14, v16, v1

    add-float v2, v12, v14

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_2

    if-nez v8, :cond_0

    move v4, v0

    :cond_0
    iget-object v2, v7, LX/KHd;->A09:Ljava/util/List;

    invoke-static {v2}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v1

    sub-int/2addr v1, v8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    mul-float v5, v12, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget v13, v7, LX/KHd;->A02:F

    iget v1, v7, LX/KHd;->A01:F

    sub-float/2addr v1, v13

    mul-float/2addr v3, v1

    add-float/2addr v13, v3

    mul-float/2addr v13, v4

    div-float/2addr v13, v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v1

    add-float/2addr v4, v14

    div-float v1, v12, v2

    add-float/2addr v4, v1

    iget-object v3, v7, LX/KHd;->A08:Landroid/graphics/RectF;

    sub-float v2, v4, v5

    sub-float v1, v15, v13

    add-float/2addr v4, v5

    add-float/2addr v13, v15

    invoke-virtual {v3, v2, v1, v4, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, LX/KHd;->A07:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v5, v5, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/KHd;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v7, LX/KHd;->A06:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    cmpg-float v0, v0, v17

    if-gez v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/KHd;->A07:Landroid/graphics/Paint;

    iget v0, p0, LX/KHd;->A04:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/KHd;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
