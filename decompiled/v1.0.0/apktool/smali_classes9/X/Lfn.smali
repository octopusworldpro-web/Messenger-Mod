.class public final LX/Lfn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A07:LX/0Ux;

.field public A08:LX/KHr;

.field public A09:Ljava/util/List;

.field public A0A:LX/0Bm;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Z


# direct methods
.method public static final A00(LX/Lfn;)V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/Lfn;->A0D:Z

    if-nez v0, :cond_0

    iget-object v5, v3, LX/Lfn;->A05:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, v3, LX/Lfn;->A08:LX/KHr;

    if-ne v0, v6, :cond_0

    invoke-static {v5}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x207

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v12

    if-eqz v2, :cond_0

    if-eqz v12, :cond_0

    iget-object v0, v3, LX/Lfn;->A0A:LX/0Bm;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/Lfn;->A03:I

    if-ne v0, v2, :cond_1

    iget v0, v3, LX/Lfn;->A02:I

    if-ne v0, v12, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v4, v3, LX/Lfn;->A0A:LX/0Bm;

    iput v2, v3, LX/Lfn;->A03:I

    iput v12, v3, LX/Lfn;->A02:I

    iget-object v0, v3, LX/Lfn;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v1, v3, LX/Lfn;->A07:LX/0Ux;

    iget-object v0, v1, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0}, LX/0Us;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/Lfn;->A0C:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0}, LX/0Us;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/Lfn;->A0B:Ljava/lang/Boolean;

    :cond_2
    iget v7, v3, LX/Lfn;->A01:I

    iget v15, v4, LX/0Bm;->A03:I

    sub-int v11, v12, v15

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    add-int/lit8 v10, v7, 0x1

    iget v1, v4, LX/0Bm;->A00:I

    sub-int/2addr v12, v1

    move-object v9, v6

    move v11, v8

    move v13, v8

    move v14, v8

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    add-int/lit8 v13, v7, 0x2

    iget v0, v4, LX/0Bm;->A01:I

    sub-int v16, v2, v0

    move-object v12, v6

    move/from16 p0, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    add-int/lit8 v5, v7, 0x3

    iget v0, v4, LX/0Bm;->A02:I

    sub-int/2addr v2, v0

    move-object v4, v6

    move v6, v2

    move v7, v15

    move v9, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iget-object v0, v3, LX/Lfn;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, v3, LX/Lfn;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/Lfn;->A07:LX/0Ux;

    invoke-virtual {v0, v8}, LX/0Ux;->A04(Z)V

    invoke-virtual {v0, v8}, LX/0Ux;->A03(Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/Lfn;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Lfn;->A0D:Z

    iget-object v2, p0, LX/Lfn;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Lfn;->A06:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/Lfn;->A08:LX/KHr;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/Lfn;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/Lfn;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/Lfn;->A07:LX/0Ux;

    invoke-virtual {v0, v1}, LX/0Ux;->A04(Z)V

    :cond_1
    iget-object v0, p0, LX/Lfn;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/Lfn;->A07:LX/0Ux;

    invoke-virtual {v0, v1}, LX/0Ux;->A03(Z)V

    :cond_2
    return-void
.end method
