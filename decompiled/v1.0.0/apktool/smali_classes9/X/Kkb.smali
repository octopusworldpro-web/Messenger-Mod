.class public final LX/Kkb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LYg;

.field public A02:LX/91o;

.field public A03:LX/91v;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v10, 0x433b

    const/4 v13, 0x0

    move-object/from16 v6, p0

    iget-boolean v7, v6, LX/Kkb;->A05:Z

    const/16 v30, 0x1

    if-nez v7, :cond_0

    iget-boolean v0, v6, LX/Kkb;->A06:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    iget-object v0, v6, LX/Kkb;->A03:LX/91v;

    iget-object v8, v0, LX/91v;->A03:LX/SgL;

    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v8, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    iget-object v0, v6, LX/Kkb;->A02:LX/91o;

    iget-boolean v2, v0, LX/91o;->A03:Z

    if-nez v2, :cond_2

    return-object v13

    :cond_2
    iget-object v12, v6, LX/Kkb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_3

    sget-object v1, LX/0PC;->A0U:Ljava/lang/Integer;

    :cond_3
    invoke-interface {v8, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v19

    if-eqz v9, :cond_4

    const/16 v21, 0x0

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_4
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0, v5}, LX/Bag;->A04(LX/2ZY;LX/PTC;)I

    move-result v21

    move-object v11, v13

    :goto_0
    :try_start_0
    invoke-static {v10}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A6G:LX/1pt;

    invoke-static {v0, v1}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v1, 0x1d

    new-instance v0, LX/SsN;

    invoke-direct {v0, v5, v6, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v13, v13, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v6, LX/Kkb;->A06:Z

    const/4 v0, 0x0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const v1, 0x7f1a001a

    invoke-static {v0, v5, v1}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    invoke-static {v5}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, LX/9Vy;->A02()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    filled-new-array {v5, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v15

    const v20, -0x4f4c48

    new-instance v9, LX/AFW;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-direct/range {v9 .. v30}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    return-object v9

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0029

    invoke-static {v1, v5, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    const v7, 0x7f1a008c

    invoke-static {v0, v5, v7}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    const v0, 0x7f1a0049

    invoke-static {v5, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0Y(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x33000000

    invoke-static {v6, v5, v4, v0}, LX/9Vs;->A01(Landroid/content/Context;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v5}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
