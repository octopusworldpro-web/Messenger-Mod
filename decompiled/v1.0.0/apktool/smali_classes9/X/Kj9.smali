.class public final LX/Kj9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/LJl;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v9

    iget-object v10, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    const/16 v23, 0x2

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    const v0, 0x38edd2ae

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1y3;->A0M:LX/1y3;

    invoke-static {v0, v9, v7}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x38edd2af

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-static {v0, v9, v7}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x38edd2b0

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/1y3;->A1Y:LX/1y3;

    invoke-static {v0, v9, v7}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v8

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    const v4, -0x242425

    const v8, -0xff9b2c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    const v0, 0x38edd2b1

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/VQj;

    invoke-direct {v0, v7, v5, v4, v1}, LX/VQj;-><init>(LX/2KW;III)V

    invoke-static {v7, v0, v3}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x38edd2b2

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v0, LX/VQu;

    invoke-direct {v0, v7, v8, v3}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v7, v0, v4}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v62
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v12, p0

    iget-object v3, v12, LX/Kj9;->A01:LX/LJl;

    iget v4, v3, LX/LJl;->A00:I

    iget-object v0, v3, LX/LJl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget-object v0, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1200be

    invoke-static {v4, v8, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v4, 0x7f14214b

    move-object/from16 v0, v21

    invoke-static {v7, v0, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    iget v0, v12, LX/Kj9;->A00:I

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v63

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v1, LX/L4M;->A03:LX/L4M;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v1, v9, v4, v0}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string v0, "hatch_mar_zari_card"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v50

    iget-object v0, v3, LX/LJl;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Lgv;

    iget-object v0, v0, LX/Lgv;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v19, 0x4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v24, 0x0

    :goto_2
    invoke-static/range {v24 .. v24}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-nez v24, :cond_3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    :cond_3
    invoke-static {v0, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/LJl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v27, LX/L4W;->A0J:LX/L4W;

    sget-object v25, LX/1y3;->A1o:LX/1y3;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v24, v0

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v1

    invoke-direct/range {v24 .. v30}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v19 .. v19}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v26

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "hatch_mar_zari_info_row"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v1, v12, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v16, LX/L4W;->A06:LX/L4W;

    sget-object v14, LX/1y3;->A2J:LX/1y3;

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v1, v22

    invoke-static {v5, v1, v3}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v15

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object v13, v1

    move-object/from16 v17, v22

    move-object/from16 v18, v22

    move-object/from16 v19, v21

    invoke-direct/range {v13 .. v19}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/gdG;->ACA:LX/gdG;

    sget-object v16, LX/TuQ;->A02:LX/TuQ;

    sget-object v15, LX/L7x;->A03:LX/L7x;

    sget-object v17, LX/1y3;->A2G:LX/1y3;

    new-instance v1, LX/KPt;

    move/from16 v19, v6

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v24, v1

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v0

    move/from16 v35, v6

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v2

    move/from16 v45, v6

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v12, LX/Kj9;->A04:Z

    iget-object v0, v12, LX/Kj9;->A02:Lkotlin/jvm/functions/Function0;

    const-string v64, "hatch_mar_zari_continue"

    move-object/from16 v65, v0

    move/from16 v66, v23

    move/from16 v67, v1

    invoke-static/range {v62 .. v67}, LX/Ll7;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v4

    move/from16 v59, v6

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_5
    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v13

    const/4 v0, -0x2

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v4, v1, v0}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, LX/YTW;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v4, LX/Lgv;

    invoke-static/range {v18 .. v18}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v11, v13, v14}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    if-eqz v0, :cond_9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_4
    invoke-static {v9, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v11, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    sget-object v1, LX/Ll7;->A00:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v10}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, LX/Lgv;->A02:Ljava/lang/String;

    sget-object v26, LX/Ll7;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v30, LX/L80;->A09:LX/L80;

    sget-object v31, LX/L3J;->A02:LX/L3J;

    iget-object v1, v4, LX/Lgv;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_8

    if-eq v4, v2, :cond_7

    move/from16 v1, v23

    if-ne v4, v1, :cond_b

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_5
    const-string v36, ""

    new-instance v4, LX/M5e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/M5e;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v27, LX/1y3;->A0M:LX/1y3;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-virtual {v1, v0}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v40

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v42

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v43

    move-object/from16 v41, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    invoke-static/range {v40 .. v45}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v28

    check-cast v28, LX/KQ1;

    sget-object v34, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 v32, v4

    move-object/from16 v33, v22

    move-object/from16 v35, v10

    move-object/from16 v37, v22

    move/from16 v38, v6

    invoke-direct/range {v24 .. v38}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v9

    move/from16 v61, v6

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto/16 :goto_3

    :cond_7
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    const/16 v0, -0xa

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_a
    new-instance v38, LX/2LR;

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v15

    move/from16 v49, v2

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v11}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static/range {v38 .. v38}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
