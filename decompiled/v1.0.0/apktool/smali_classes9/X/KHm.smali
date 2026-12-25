.class public final LX/KHm;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Path;

.field public A07:Ljava/util/List;


# direct methods
.method private final A00(F)I
    .locals 9

    iget v3, p0, LX/KHm;->A04:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v4, v0

    neg-float v5, p1

    iget v0, p0, LX/KHm;->A03:F

    div-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    div-float/2addr v2, v6

    const v0, 0x3ea7ba05

    mul-float/2addr v0, v2

    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v0, v7

    div-float v1, v7, v0

    const v6, 0x3f87dc22

    mul-float/2addr v6, v1

    const v0, 0x3fba00e3

    sub-float/2addr v6, v0

    mul-float/2addr v6, v1

    const v0, 0x3fb5f0e3

    add-float/2addr v6, v0

    mul-float/2addr v6, v1

    const v0, 0x3e91a98e

    sub-float/2addr v6, v0

    mul-float/2addr v6, v1

    const v0, 0x3e827906

    add-float/2addr v6, v0

    mul-float/2addr v6, v1

    neg-float v0, v2

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v6, v0

    sub-float v1, v7, v6

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_0

    add-float/2addr v1, v7

    :goto_0
    div-float/2addr v1, v8

    mul-float/2addr v4, v1

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v3, v0}, LX/21M;->A06(II)I

    move-result v0

    return v0

    :cond_0
    sub-float v1, v7, v1

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/RectF;Ljava/util/List;[IFFFF)V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sget-object v8, LX/LRD;->A00:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/LinearGradient;

    move-object v7, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    const/high16 v0, -0x1000000

    new-instance v1, LX/LDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LDV;->A01:Landroid/graphics/RectF;

    iput-object v2, v1, LX/LDV;->A02:Landroid/graphics/Shader;

    iput v0, v1, LX/LDV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KHm;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v1, p0, LX/KHm;->A06:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget-object v0, p0, LX/KHm;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LDV;

    iget-object v1, p0, LX/KHm;->A05:Landroid/graphics/Paint;

    iget-object v0, v2, LX/LDV;->A02:Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v2, LX/LDV;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/LDV;->A01:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-super {v12, v2}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_0
    :goto_0
    iput-object v11, v12, LX/KHm;->A07:Ljava/util/List;

    return-void

    :cond_1
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v9, v12, LX/KHm;->A01:F

    invoke-virtual {v11, v9, v9}, Landroid/graphics/RectF;->inset(FF)V

    iget v3, v12, LX/KHm;->A00:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/4 v14, 0x0

    cmpg-float v0, v8, v14

    if-gez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    iget v7, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v8

    iget v6, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v8

    iget v5, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v8

    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v8

    iget-object v3, v12, LX/KHm;->A06:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, v12, LX/KHm;->A02:F

    neg-float v0, v0

    invoke-virtual {v2, v14, v0}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v8, v8, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v0, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v18, v5

    if-eqz v1, :cond_3

    move/from16 v18, v7

    :cond_3
    move/from16 v19, v4

    if-eqz v0, :cond_4

    move/from16 v19, v6

    :cond_4
    if-eqz v1, :cond_7

    iget v3, v10, Landroid/graphics/RectF;->left:F

    :goto_2
    if-eqz v0, :cond_6

    iget v2, v10, Landroid/graphics/RectF;->top:F

    :goto_3
    add-float v20, v8, v9

    sget-object v22, LX/LRD;->A00:[F

    const/16 v1, 0x10

    new-array v15, v1, [I

    :cond_5
    aget v0, v22, v13

    mul-float v0, v0, v20

    sub-float/2addr v0, v8

    invoke-direct {v12, v0}, LX/KHm;->A00(F)I

    move-result v0

    aput v0, v15, v13

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v1, :cond_5

    move/from16 v0, v18

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move/from16 v0, v19

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move/from16 v0, v18

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move/from16 v0, v19

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v13, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/RadialGradient;

    move-object/from16 v17, v1

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    const/high16 v3, -0x1000000

    new-instance v2, LX/LDV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LDV;->A01:Landroid/graphics/RectF;

    iput-object v1, v2, LX/LDV;->A02:Landroid/graphics/Shader;

    iput v3, v2, LX/LDV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    :cond_7
    iget v3, v10, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_8
    add-float v15, v9, v8

    sget-object v3, LX/LRD;->A00:[F

    const/16 v1, 0x10

    new-array v2, v1, [I

    :cond_9
    aget v0, v3, v13

    mul-float/2addr v0, v15

    sub-float v0, v9, v0

    invoke-direct {v12, v0}, LX/KHm;->A00(F)I

    move-result v0

    aput v0, v2, v13

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v1, :cond_9

    iget v0, v10, Landroid/graphics/RectF;->top:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v7, v0, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v10, Landroid/graphics/RectF;->top:F

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move/from16 v18, v14

    move/from16 v19, v0

    move/from16 v20, v14

    move/from16 v21, v6

    invoke-static/range {v15 .. v21}, LX/KHm;->A01(Landroid/graphics/RectF;Ljava/util/List;[IFFFF)V

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v7, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    move-object v15, v1

    move/from16 v19, v0

    move/from16 v21, v4

    invoke-static/range {v15 .. v21}, LX/KHm;->A01(Landroid/graphics/RectF;Ljava/util/List;[IFFFF)V

    iget v0, v10, Landroid/graphics/RectF;->left:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v6, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v10, Landroid/graphics/RectF;->left:F

    move-object v15, v1

    move/from16 v18, v0

    move/from16 v19, v14

    move/from16 v20, v7

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/KHm;->A01(Landroid/graphics/RectF;Ljava/util/List;[IFFFF)V

    iget v0, v10, Landroid/graphics/RectF;->right:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v6, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v10, Landroid/graphics/RectF;->right:F

    move-object v15, v1

    move/from16 v18, v0

    move/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/KHm;->A01(Landroid/graphics/RectF;Ljava/util/List;[IFFFF)V

    cmpl-float v0, v5, v7

    if-lez v0, :cond_0

    cmpl-float v0, v4, v6

    if-lez v0, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7, v6, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    neg-float v0, v8

    invoke-direct {v12, v0}, LX/KHm;->A00(F)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/LDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LDV;->A01:Landroid/graphics/RectF;

    iput-object v0, v1, LX/LDV;->A02:Landroid/graphics/Shader;

    iput v2, v1, LX/LDV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
