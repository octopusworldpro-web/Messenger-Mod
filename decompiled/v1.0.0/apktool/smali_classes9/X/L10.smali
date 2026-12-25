.class public final LX/L10;
.super LX/KHl;
.source ""


# virtual methods
.method public setBounds(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, LX/KHl;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/KHl;->A01:LX/KHb;

    iget v3, v0, LX/KHb;->A01:I

    sub-int/2addr v1, v3

    div-int/lit8 v2, v1, 0x2

    add-int v1, v3, v4

    add-int/2addr v3, v2

    iget-object v0, p0, LX/KHl;->A00:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
