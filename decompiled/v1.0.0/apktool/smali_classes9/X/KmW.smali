.class public final LX/KmW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput v3, p0, LX/KmW;->A00:F

    iput-wide v1, p0, LX/KmW;->A01:J

    iput-boolean v0, p0, LX/KmW;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6b68fd0a

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v0, LX/VQ4;

    move-object/from16 v1, p0

    invoke-direct {v0, v2, v1, v3}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v11

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x66

    new-instance v0, LX/VRD;

    invoke-direct {v0, v1, v6}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    iget v6, v1, LX/KmW;->A00:F

    invoke-static {v0, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v33

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    iget-boolean v0, v1, LX/KmW;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    :goto_0
    invoke-static {v8, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/16 v0, 0x64

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v0}, LX/8UY;->A00(I)Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v1, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v6, v5, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    sget-object v28, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v11, :cond_2

    sget-object v14, LX/gdG;->A2r:LX/gdG;

    :goto_1
    sget-object v16, LX/TuQ;->A01:LX/TuQ;

    sget-object v17, LX/1y3;->A0D:LX/1y3;

    sget-object v15, LX/L7x;->A04:LX/L7x;

    new-instance v0, LX/KPt;

    move-object v13, v0

    move-object/from16 v18, v12

    move/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    sget-object v45, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f14065b

    if-eqz v11, :cond_1

    const v0, 0x7f14065c

    :cond_1
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/L4W;->A0O:LX/L4W;

    sget-object v9, LX/1y3;->A2J:LX/1y3;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object v8, v0

    move-object v10, v12

    move-object v13, v12

    invoke-direct/range {v8 .. v14}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f14065d

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/L4W;->A0M:LX/L4W;

    sget-object v14, LX/1y3;->A1o:LX/1y3;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object v13, v1

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v19}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v46, v28

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v5

    move/from16 v50, v4

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move/from16 v32, v4

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2LR;

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v27

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v7

    move/from16 v43, v4

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_2
    sget-object v14, LX/gdG;->A2o:LX/gdG;

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
