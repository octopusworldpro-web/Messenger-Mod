.class public final LX/KhQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x16aed32e

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/L6k;->A1V:LX/L6k;

    const/16 v19, 0x0

    const/4 v8, 0x2

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2, v7}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    sget-wide v0, LX/LT1;->A05:J

    iget-object v5, v2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v5, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-wide v0, LX/LT1;->A04:J

    invoke-static {v5, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v2, p0

    iget v0, v2, LX/KhQ;->A00:F

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int v0, v4, v0

    neg-int v5, v0

    div-int/2addr v5, v8

    const v0, 0x16aed32f

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v0, v2, LX/KhQ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x22

    new-instance v0, LX/MpL;

    invoke-direct {v0, v2, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/2aI;->A02:LX/2aI;

    invoke-static {v8, v7}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v8, v7}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    int-to-long v0, v5

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v12, v13}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    int-to-long v0, v4

    or-long/2addr v0, v9

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x3f61e1e2

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const v0, -0x1b2e41

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v2, LX/KhQ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/LT1;->A07:LX/2jn;

    sget-object v0, LX/LT1;->A06:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v10, LX/KQ5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/KQ5;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/KQ5;->A01:LX/2jn;

    iput-object v0, v10, LX/KQ5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v0, v7}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v20

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    invoke-static/range {v20 .. v25}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v11

    check-cast v11, LX/4PX;

    const-string v9, ""

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/L4o;->A02:LX/L4o;

    sget-object v2, LX/M5Z;->A00:LX/M5Z;

    sget-object v1, LX/1y3;->A2U:LX/1y3;

    new-instance v0, LX/Ko7;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/Ko7;->A03:LX/L8E;

    iput-object v9, v0, LX/Ko7;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/Ko7;->A05:Ljava/lang/Integer;

    iput-object v3, v0, LX/Ko7;->A02:LX/L4o;

    move/from16 v3, v18

    iput-boolean v3, v0, LX/Ko7;->A07:Z

    iput-object v2, v0, LX/Ko7;->A04:LX/McB;

    iput-object v1, v0, LX/Ko7;->A00:LX/1y3;

    iput-object v11, v0, LX/Ko7;->A01:LX/4PX;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v8, v7}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v27, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v5

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v0

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
