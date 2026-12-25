.class public final LX/KHk;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Path;

.field public A0F:Landroid/graphics/Path;

.field public A0G:Landroid/graphics/Path;

.field public A0H:Landroid/graphics/Path;

.field public A0I:LX/1Wa;

.field public A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0K:LX/LhN;

.field public A0L:LX/L5t;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method private final A00(Landroid/graphics/Paint;)V
    .locals 5

    iget-object v0, p0, LX/KHk;->A0I:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/KHk;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1, v1, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v1

    sget-object v0, LX/LRR;->A00:LX/4eR;

    invoke-interface {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method


# virtual methods
.method public final A01(F)V
    .locals 2

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v1

    iget v0, p0, LX/KHk;->A02:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/KHk;->A02:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v5, p0, LX/KHk;->A0P:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_c

    iget v1, p0, LX/KHk;->A02:F

    const v3, 0x3f333333    # 0.7f

    sub-float v0, v6, v3

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    :goto_0
    iget-boolean v2, p0, LX/KHk;->A0Q:Z

    if-eqz v2, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v0

    :cond_0
    if-eqz v5, :cond_1

    iget v0, p0, LX/KHk;->A02:F

    cmpl-float v0, v0, v6

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v2, :cond_a

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/KHk;->A0G:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, LX/KHk;->A0C:Landroid/graphics/Paint;

    iget v0, p0, LX/KHk;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/KHk;->A0B:Landroid/graphics/Paint;

    iget v0, p0, LX/KHk;->A04:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/16 v3, 0xff

    if-ge v0, v4, :cond_9

    const/4 v0, 0x0

    :cond_4
    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/KHk;->A0G:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v5, :cond_8

    iget v2, p0, LX/KHk;->A02:F

    const/4 v1, 0x0

    sub-float v0, v1, v6

    mul-float/2addr v0, v2

    add-float/2addr v6, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_6

    iget-object v1, p0, LX/KHk;->A0A:Landroid/graphics/Paint;

    iget v0, p0, LX/KHk;->A04:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    if-ge v0, v4, :cond_7

    const/4 v0, 0x0

    :cond_5
    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/KHk;->A0E:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    return-void

    :cond_7
    if-le v0, v3, :cond_5

    const/16 v0, 0xff

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/KHk;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/KHk;->A0A:Landroid/graphics/Paint;

    iget v0, p0, LX/KHk;->A04:I

    goto :goto_3

    :cond_9
    if-le v0, v3, :cond_4

    const/16 v0, 0xff

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/KHk;->A0B:Landroid/graphics/Paint;

    if-eqz v1, :cond_b

    invoke-direct {p0, v0}, LX/KHk;->A00(Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public getOpacity()I
    .locals 2

    iget-boolean v0, p0, LX/KHk;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/KHk;->A0P:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/KHk;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, -0x3

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KHk;->A0L:LX/L5t;

    if-eqz v0, :cond_0

    iget v0, p0, LX/KHk;->A03:I

    :goto_0
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-super {v11, v2}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v1, v11, LX/KHk;->A0B:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v11, LX/KHk;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v11, LX/KHk;->A0Q:Z

    if-nez v0, :cond_0

    invoke-direct {v11, v1}, LX/KHk;->A00(Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, v11, LX/KHk;->A0C:Landroid/graphics/Paint;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {v11, v1}, LX/KHk;->A00(Landroid/graphics/Paint;)V

    iget-object v8, v11, LX/KHk;->A0A:Landroid/graphics/Paint;

    iget v0, v11, LX/KHk;->A00:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v11, LX/KHk;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, v11, LX/KHk;->A0M:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    :goto_0
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v11, LX/KHk;->A0P:Z

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v0, :cond_1

    const/high16 v6, 0x40c00000    # 6.0f

    :cond_1
    iget v0, v11, LX/KHk;->A01:F

    mul-float/2addr v6, v0

    const/4 v3, 0x2

    new-array v1, v3, [F

    aput v6, v1, v5

    const/4 v4, 0x1

    aput v6, v1, v4

    const/4 v7, 0x0

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v11, LX/KHk;->A0D:Landroid/graphics/Paint;

    iget-object v0, v11, LX/KHk;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, LX/KHk;->A0G:Landroid/graphics/Path;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Landroid/graphics/Path;->reset()V

    iget-object v10, v11, LX/KHk;->A0H:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget-object v0, v11, LX/KHk;->A0E:Landroid/graphics/Path;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Path;->reset()V

    iget-object v9, v11, LX/KHk;->A0F:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget v12, v11, LX/KHk;->A05:I

    iget-object v6, v11, LX/KHk;->A0L:LX/L5t;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/L5t;->vertical:LX/L3t;

    :goto_1
    sget-object v0, LX/L3t;->A04:LX/L3t;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget v1, v2, Landroid/graphics/Rect;->top:I

    if-eqz v6, :cond_2

    if-eqz v23, :cond_4

    iget v0, v11, LX/KHk;->A07:I

    add-int/2addr v1, v0

    :cond_2
    int-to-float v8, v1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    :goto_2
    int-to-float v1, v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v13, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    int-to-float v14, v12

    sget-object v31, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v24, v33

    move/from16 v25, v13

    move/from16 v26, v8

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v14

    move/from16 v30, v14

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-boolean v0, v11, LX/KHk;->A0O:Z

    move/from16 v22, v0

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    iget v12, v11, LX/KHk;->A00:F

    div-float/2addr v12, v13

    sub-float/2addr v14, v12

    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    move-result v29

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    add-float/2addr v7, v12

    add-float/2addr v8, v12

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v12

    sub-float/2addr v1, v12

    move-object/from16 v24, v32

    move/from16 v25, v7

    move/from16 v26, v8

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v30, v29

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    :cond_3
    if-eqz v6, :cond_c

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    sub-int v0, v7, v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float v13, v1, v0

    iget-object v0, v6, LX/L5t;->horizontal:LX/L3t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_7

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    int-to-float v8, v1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, v11, LX/KHk;->A07:I

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_7
    iget v0, v11, LX/KHk;->A08:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v11, LX/KHk;->A09:I

    div-int/2addr v0, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v1, v13

    if-gez v0, :cond_9

    goto :goto_3

    :cond_8
    int-to-float v1, v7

    iget v0, v11, LX/KHk;->A08:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v11, LX/KHk;->A09:I

    div-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v13

    if-lez v0, :cond_9

    :goto_3
    move v13, v1

    :cond_9
    if-eqz v23, :cond_b

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v12, v11, LX/KHk;->A07:I

    add-int v0, v1, v12

    int-to-float v8, v0

    int-to-float v7, v1

    div-int/lit8 v0, v12, 0x2

    int-to-float v6, v0

    add-float/2addr v6, v7

    :goto_4
    iget v0, v11, LX/KHk;->A06:I

    int-to-float v5, v0

    iget v15, v11, LX/KHk;->A09:I

    mul-int/lit8 v0, v15, -0x14

    div-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    add-float v21, v13, v0

    mul-int/lit8 v0, v15, -0x32

    div-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    add-float v4, v13, v0

    sub-float v17, v21, v4

    sub-float v3, v6, v8

    mul-float v0, v17, v17

    mul-float v16, v3, v3

    add-float v0, v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-int/lit8 v0, v15, 0x14

    div-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    add-float v14, v13, v0

    const/high16 v20, 0x40000000    # 2.0f

    mul-int/lit8 v0, v15, 0x32

    div-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    add-float v1, v13, v0

    sub-float v19, v14, v1

    mul-float v0, v19, v19

    add-float v0, v0, v16

    float-to-double v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    double-to-float v0, v15

    sub-float v18, v4, v5

    mul-float v17, v17, v5

    div-float v17, v17, v2

    add-float v17, v4, v17

    mul-float/2addr v3, v5

    div-float v15, v3, v2

    add-float/2addr v15, v8

    mul-float v19, v19, v5

    div-float v19, v19, v0

    add-float v16, v1, v19

    div-float/2addr v3, v0

    add-float/2addr v3, v8

    add-float v2, v1, v5

    move/from16 v0, v18

    invoke-virtual {v10, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v0, v17

    invoke-virtual {v10, v4, v8, v0, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v0, v21

    invoke-virtual {v10, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v13, v7, v14, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v0, v16

    invoke-virtual {v10, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v1, v8, v2, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v0, v33

    invoke-virtual {v0, v10, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    if-eqz v22, :cond_c

    iget v1, v11, LX/KHk;->A00:F

    div-float v1, v1, v20

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v23, :cond_a

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_a
    mul-float v0, v4, v1

    add-float/2addr v8, v0

    add-float/2addr v7, v0

    int-to-float v0, v12

    mul-float/2addr v4, v0

    div-float v4, v4, v20

    add-float/2addr v4, v7

    iget v0, v11, LX/KHk;->A09:I

    int-to-float v11, v0

    mul-float v1, v1, v20

    sub-float/2addr v11, v1

    const/high16 v0, -0x3e600000    # -20.0f

    mul-float/2addr v0, v11

    const/high16 v16, 0x42c80000    # 100.0f

    div-float v0, v0, v16

    add-float v10, v13, v0

    const/high16 v0, -0x3db80000    # -50.0f

    mul-float/2addr v0, v11

    div-float v0, v0, v16

    add-float v6, v13, v0

    sub-float v18, v10, v6

    sub-float v2, v4, v8

    mul-float v0, v18, v18

    mul-float v15, v2, v2

    add-float/2addr v0, v15

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v11

    div-float v0, v0, v16

    add-float v14, v13, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v11, v0

    div-float v11, v11, v16

    add-float/2addr v11, v13

    sub-float v17, v14, v11

    mul-float v0, v17, v17

    add-float/2addr v0, v15

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v15, v0

    sub-float v16, v6, v5

    mul-float v18, v18, v5

    div-float v18, v18, v12

    add-float v1, v6, v18

    mul-float/2addr v2, v5

    div-float v12, v2, v12

    add-float/2addr v12, v8

    mul-float v17, v17, v5

    div-float v17, v17, v15

    add-float v0, v11, v17

    div-float/2addr v2, v15

    add-float/2addr v2, v8

    add-float v15, v11, v5

    move/from16 v5, v16

    invoke-virtual {v9, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v9, v6, v8, v1, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v13, v7, v14, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9, v11, v8, v15, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    move-object/from16 v0, v32

    invoke-virtual {v0, v9, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-void

    :cond_b
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v12, v11, LX/KHk;->A07:I

    sub-int v0, v1, v12

    int-to-float v8, v0

    int-to-float v7, v1

    div-int/lit8 v0, v12, 0x2

    int-to-float v0, v0

    sub-float v6, v7, v0

    goto/16 :goto_4

    :cond_c
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, LX/KHk;->A04:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
