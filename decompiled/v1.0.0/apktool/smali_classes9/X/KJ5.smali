.class public final LX/KJ5;
.super LX/VmK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p2, p4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    iget v2, p0, LX/KJ5;->A01:I

    iget v0, p0, LX/KJ5;->A00:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_3

    const/4 v2, 0x0

    :goto_0
    if-nez v3, :cond_2

    const/4 v2, 0x0

    :cond_0
    :goto_1
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v4, :cond_1

    move v1, v0

    move v0, v2

    move v2, v1

    :cond_1
    invoke-virtual {p1, v2, v5, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    iget v1, p0, LX/KJ5;->A02:I

    sub-int/2addr v1, v4

    if-ne v3, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    div-int/lit8 v2, v0, 0x2

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/KJ5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/KJ5;->A01:I

    check-cast p1, LX/KJ5;

    iget v0, p1, LX/KJ5;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/KJ5;->A00:I

    iget v0, p1, LX/KJ5;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/KJ5;->A02:I

    iget v0, p1, LX/KJ5;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/KJ5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/KJ5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/KJ5;->A02:I

    invoke-static {v2, v1, v0}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
