.class public final LX/KHn;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:LX/KHf;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move v2, v1

    .line 268435460
    move v3, v1

    .line 268435461
    move v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/KHn;-><init>(IIIIF)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(IIIIF)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/KHn;->A02:I

    iput p2, p0, LX/KHn;->A04:I

    iput p3, p0, LX/KHn;->A03:I

    iput p4, p0, LX/KHn;->A01:I

    iput p5, p0, LX/KHn;->A00:F

    const/4 v3, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LX/KHn;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/KHn;->A06:Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    new-instance v1, LX/KHf;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p4, v1, LX/KHf;->A01:I

    iput p5, v1, LX/KHf;->A00:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, v1, LX/KHf;->A02:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/KHn;->A07:LX/KHf;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KHn;->A06:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v9, p0, LX/KHn;->A03:I

    const/4 v11, 0x1

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v10

    iget v7, p0, LX/KHn;->A02:I

    if-nez v7, :cond_0

    const/4 v11, 0x0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v6, v8

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    int-to-float v5, v2

    div-float/2addr v5, v1

    const/high16 v4, 0x40400000    # 3.0f

    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    iget v0, p0, LX/KHn;->A04:I

    int-to-float v3, v0

    mul-float v0, v3, v4

    :goto_0
    div-float/2addr v0, v1

    if-le v8, v2, :cond_1

    move v8, v2

    :cond_1
    int-to-float v2, v8

    div-float/2addr v2, v1

    sub-float/2addr v2, v0

    if-eqz v10, :cond_2

    iget-object v1, p0, LX/KHn;->A05:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v11, :cond_5

    mul-float v0, v3, v4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v6, v5, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    if-eqz v11, :cond_3

    iget-object v0, p0, LX/KHn;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v6, v5, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v1, p0, LX/KHn;->A07:LX/KHf;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void

    :cond_5
    move v0, v3

    goto :goto_1

    :cond_6
    iget v0, p0, LX/KHn;->A04:I

    int-to-float v0, v0

    move v3, v0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/KHn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/KHn;->A02:I

    check-cast p1, LX/KHn;

    iget v0, p1, LX/KHn;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/KHn;->A04:I

    iget v0, p1, LX/KHn;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/KHn;->A03:I

    iget v0, p1, LX/KHn;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/KHn;->A01:I

    iget v0, p1, LX/KHn;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/KHn;->A00:F

    iget v0, p1, LX/KHn;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/KHn;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/KHn;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/KHn;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/KHn;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/KHn;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/KHn;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/KHn;->A07:LX/KHf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/KHn;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/KHn;->A07:LX/KHf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
