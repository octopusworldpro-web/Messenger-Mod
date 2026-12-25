.class public final LX/KHq;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/7CK;


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final A01:[I

.field public final A02:[Landroid/graphics/Path;


# direct methods
.method public constructor <init>([II)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x5

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, LX/KHq;->A00:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/KHq;->A02:[Landroid/graphics/Path;

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, LX/KHq;->A01:[I

    return-void
.end method


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    instance-of v0, p1, LX/KHq;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/KHq;->A01:[I

    aget v1, v4, v2

    check-cast p1, LX/KHq;

    iget-object v3, p1, LX/KHq;->A01:[I

    aget v0, v3, v2

    if-ne v1, v0, :cond_1

    aget v1, v4, v5

    aget v0, v3, v5

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    aget v1, v4, v0

    aget v0, v3, v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    aget v1, v4, v0

    aget v0, v3, v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/KHq;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v0, p1, LX/KHq;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v2
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/KHq;->A02:[Landroid/graphics/Path;

    aget-object v1, v2, v4

    iget-object v0, p0, LX/KHq;->A00:Landroid/graphics/Paint;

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

    check-cast p1, LX/7CK;

    invoke-virtual {p0, p1}, LX/KHq;->ERh(LX/7CK;)Z

    move-result v0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/KHq;->A02:[Landroid/graphics/Path;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-object v0, p0, LX/KHq;->A01:[I

    aget v2, v0, v4

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float v0, v2

    invoke-static {v3, v1, v0}, LX/KDE;->A0Z(Landroid/graphics/Path;FF)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/KHq;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/KHq;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
