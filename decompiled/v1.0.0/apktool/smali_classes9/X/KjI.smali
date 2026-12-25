.class public final LX/KjI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnTouchListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/aSW;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v6

    sget-object v1, LX/1y3;->A1M:LX/1y3;

    invoke-static {v6, v1, v5}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    sget-object v1, LX/4PL;->A0B:LX/4PL;

    invoke-virtual {v0, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v1

    int-to-double v3, v1

    invoke-static {v2, v3, v4}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v7

    sget-object v1, LX/1y3;->A0u:LX/1y3;

    invoke-static {v7, v1, v5}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    sget-object v1, LX/4PL;->A0o:LX/4PL;

    invoke-virtual {v0, v1}, LX/4PP;->A08(LX/4PL;)I

    move-result v1

    int-to-double v3, v1

    invoke-static {v2, v3, v4}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v1, LX/L6k;->A0z:LX/L6k;

    invoke-static {v0, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v15

    const v3, 0x5dab002f

    invoke-virtual {v2, v3, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x4d

    new-instance v3, LX/Ypf;

    invoke-direct {v3, v4}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v3}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x5dab0030

    invoke-virtual {v2, v3, v8}, LX/2KW;->A0B(II)V

    const/16 v21, 0x1

    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x2a

    new-instance v4, LX/VNj;

    move-object/from16 v3, p0

    invoke-direct {v4, v5, v3, v9}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    const/16 v10, 0x3a

    new-instance v9, LX/Sju;

    invoke-direct {v9, v3, v10}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v10, v9}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v6}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v14, 0x10

    new-instance v13, LX/VSG;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Kx;

    invoke-direct {v5, v4, v12, v12, v13}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v29, LX/2LP;->A06:LX/2LP;

    invoke-static {v0, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v5}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v36, LX/gdG;->A8Q:LX/gdG;

    sget-object v38, LX/TuQ;->A01:LX/TuQ;

    sget-object v37, LX/L7x;->A05:LX/L7x;

    sget-object v39, LX/1y3;->A1n:LX/1y3;

    sget-object v10, LX/4PX;->A00:LX/4Pc;

    invoke-static {v0, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v19

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v10 .. v19}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v40

    check-cast v40, LX/4PX;

    new-instance v5, LX/KPt;

    move-object/from16 v35, v5

    move/from16 v41, v8

    invoke-direct/range {v35 .. v41}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/KjI;->A03:Ljava/lang/String;

    sget-object v14, LX/0PC;->A0j:Ljava/lang/Integer;

    const/16 v7, 0x19

    new-instance v5, LX/SPd;

    invoke-direct {v5, v2, v3, v7}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v45, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v0, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v54

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    invoke-static/range {v45 .. v54}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v13

    check-cast v13, LX/KQ1;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, Lcom/facebook/fds/FDSButton;

    move/from16 v22, v8

    move-object/from16 v19, v5

    move/from16 v20, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v22}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/KjI;->A04:Ljava/lang/String;

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/SPd;

    invoke-direct {v0, v2, v3, v1}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/fds/FDSButton;

    move-object v10, v1

    move-object v11, v12

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move/from16 v19, v8

    move/from16 v20, v21

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move/from16 v33, v8

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v6

    move/from16 v43, v8

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v12

    move-object/from16 v52, v9

    move/from16 v53, v8

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
