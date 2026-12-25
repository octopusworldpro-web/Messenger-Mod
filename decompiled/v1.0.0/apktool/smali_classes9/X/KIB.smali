.class public final LX/KIB;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Lcom/facebook/common/callercontext/CallerContext;

.field public A07:LX/Los;

.field public A08:Lcom/facebook/litho/ComponentTree;

.field public A09:LX/3E7;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v7, p0, LX/KIB;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/KIB;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/high16 v1, 0x41900000    # 18.0f

    if-ne v2, v0, :cond_0

    const/high16 v1, 0x41700000    # 15.0f

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v13

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v12

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v5, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    iget-object v2, p0, LX/KIB;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sub-int/2addr v13, v4

    sub-int/2addr v12, v3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v3, p0, LX/KIB;->A0D:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    iget v2, p0, LX/KIB;->A01:I

    if-eq v0, v8, :cond_1

    add-int/2addr v2, v5

    sub-int/2addr v2, v13

    :cond_1
    :goto_0
    sub-int/2addr v2, v11

    if-eqz v9, :cond_2

    sub-int v6, v12, v4

    :cond_2
    add-int/2addr v6, v10

    iget-object v1, p0, LX/KIB;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/KIB;->A00:I

    sub-int/2addr v2, v0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    invoke-static {v7}, LX/VpL;->A00(Landroid/graphics/drawable/Drawable;)LX/VpL;

    move-result-object v7

    :cond_4
    if-nez v9, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/VpL;

    invoke-direct {v0, v7, v1, v8}, LX/VpL;-><init>(Landroid/graphics/drawable/Drawable;ZZ)V

    move-object v7, v0

    :cond_5
    add-int/2addr v5, v2

    add-int/2addr v4, v6

    invoke-virtual {v7, v2, v6, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iput-object v7, p0, LX/KIB;->A05:Landroid/graphics/drawable/Drawable;

    :cond_7
    return-void

    :cond_8
    div-int/lit8 v2, v13, 0x2

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x53a12c5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    new-instance v0, LX/MQA;

    invoke-direct {v0, p0}, LX/MQA;-><init>(LX/KIB;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x66bbc5a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, LX/KIB;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v7, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v9, v5, LX/KIB;->A07:LX/Los;

    if-nez v9, :cond_0

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v9

    :cond_0
    iget-object v6, v5, LX/KIB;->A06:Lcom/facebook/common/callercontext/CallerContext;

    if-nez v6, :cond_1

    sget-object v6, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    :cond_1
    iget-object v10, v5, LX/KIB;->A0B:Ljava/lang/CharSequence;

    sget-object v0, LX/L6k;->A1L:LX/L6k;

    invoke-static {v0, v7}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v8

    iget-object v4, v5, LX/KIB;->A08:Lcom/facebook/litho/ComponentTree;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v13

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v11

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-object v0, v5, LX/KIB;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141516

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v2, v0}, LX/2LX;->A06(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v10, :cond_4

    invoke-static {v7}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    iput-object v10, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A07:LX/L6J;

    iput-object v0, v2, LX/KPB;->A03:LX/L6J;

    iget v0, v5, LX/KIB;->A04:I

    invoke-static {v9, v0}, LX/LsU;->A01(LX/Los;I)V

    invoke-virtual {v9}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    iput-object v0, v2, LX/KPB;->A04:LX/LcD;

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v2, v0, v8}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v2, v0, v8}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    iget-object v0, v5, LX/KIB;->A09:LX/3E7;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Wq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v2, v1, v8}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v2, v0}, LX/KPK;->A0O(LX/2LQ;)V

    invoke-static {v6, v2, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, v5, LX/KIB;->A09:LX/3E7;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Wq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v12}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v2, v1}, LX/3G4;->A0d(F)V

    invoke-static {v7}, LX/KQJ;->A03(LX/1Wa;)LX/KQJ;

    move-result-object v8

    sget-object v0, LX/gdG;->A76:LX/gdG;

    invoke-virtual {v8, v0}, LX/KPA;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A02:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v8, LX/KPA;->A03:LX/TuQ;

    sget-object v0, LX/L7x;->A03:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v8, LX/KPA;->A02:LX/L7x;

    iget v0, v5, LX/KIB;->A03:I

    iput v0, v8, LX/KPA;->A00:I

    invoke-virtual {v8, v1}, LX/KPK;->A0J(F)V

    invoke-virtual {v8, v1}, LX/KPK;->A0I(F)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v8, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-virtual {v8, v6}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    iget-object v0, v5, LX/KIB;->A09:LX/3E7;

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v5, LX/KIB;->A0F:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141516

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/3G4;->A20(Z)V

    invoke-static {v2, v3}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_6
    const/16 v21, 0x0

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    move/from16 v1, p1

    move/from16 v0, p2

    invoke-super {v5, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    iget v0, p0, LX/KIB;->A02:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/KIB;->A02:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, LX/KIB;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/KIB;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iget v0, p0, LX/KIB;->A04:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/KIB;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
