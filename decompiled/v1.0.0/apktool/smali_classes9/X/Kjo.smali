.class public final LX/Kjo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1X4;

.field public A02:LX/OYa;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    const/16 v0, 0x34

    invoke-static {v11, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v13, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v3

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    move-object/from16 v10, p0

    iget-object v7, v10, LX/Kjo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/Kjo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v8, v8, v2, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const v2, 0x7f143804

    invoke-static {v4, v9, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, v10, LX/Kjo;->A02:LX/OYa;

    iget-object v4, v5, LX/OYa;->A03:Ljava/lang/String;

    check-cast v3, LX/2Wi;

    sget v2, LX/A1t;->A00:I

    invoke-virtual {v3, v4, v2}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/4t7;->A00:LX/2s4;

    sget-object v4, LX/2s4;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v4, v3, v12}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v23, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v12

    move/from16 v33, v15

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f14380e

    invoke-static {v1, v9, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f14381d

    invoke-static {v9, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/Kf2;->A01:LX/Krm;

    iput-boolean v2, v3, LX/Krm;->A0S:Z

    iput v2, v3, LX/Krm;->A05:I

    iget-object v3, v10, LX/Kjo;->A01:LX/1X4;

    invoke-virtual {v0, v3}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v0}, LX/3G4;->A0L()V

    invoke-static {v0, v13}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    iget-object v4, v5, LX/OYa;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/Kf2;->A01:LX/Krm;

    iput-object v4, v3, LX/Krm;->A0L:Ljava/lang/CharSequence;

    const/16 v3, 0x4e

    invoke-static {v10, v3}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v4

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v8, v8, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, LX/Kf2;->A2B(LX/3E7;)V

    iget-object v3, v0, LX/Kf2;->A01:LX/Krm;

    iput-boolean v2, v3, LX/Krm;->A0U:Z

    invoke-virtual {v0}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v32, v1

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v6

    move/from16 v27, v15

    move-object/from16 v18, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v14

    move/from16 v43, v15

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method
