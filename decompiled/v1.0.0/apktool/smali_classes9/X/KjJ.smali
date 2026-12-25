.class public final LX/KjJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/LKt;

.field public A02:LX/Mck;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4eae1475

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/L6k;->A0M:LX/L6k;

    const/4 v14, 0x0

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v6, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4eae1476

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, LX/L6k;->A0Y:LX/L6k;

    invoke-static {v1, v6, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4eae1477

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v1, LX/L6k;->A0W:LX/L6k;

    invoke-static {v1, v6, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4eae1478

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v1, LX/L6k;->A1V:LX/L6k;

    invoke-static {v1, v6, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v7, 0x4eae1479    # 1.4602886E9f

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v7, LX/L6j;->A0I:LX/L6j;

    invoke-static {v7, v6, v0}, LX/KDE;->A02(LX/L6j;LX/1Wa;LX/2KW;)J

    move-result-wide v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v7, 0x4eae147a

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v7, LX/4PL;->A0r:LX/4PL;

    invoke-static {v7, v6, v0}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, 0x4eae147b

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v7, LX/L6k;->A0X:LX/L6k;

    invoke-static {v7, v6, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, 0x4eae147c

    invoke-virtual {v0, v7, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v10, LX/1y3;->A0M:LX/1y3;

    invoke-static {v10, v6, v0}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v8, p0

    iget-object v7, v8, LX/KjJ;->A01:LX/LKt;

    if-eqz v7, :cond_0

    iget-object v15, v7, LX/LKt;->A05:Ljava/util/List;

    :goto_0
    const v9, 0x4eae147d

    invoke-virtual {v0, v9, v3}, LX/2KW;->A0B(II)V

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :goto_1
    :try_start_8
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x170

    new-instance v9, LX/Sg6;

    invoke-direct {v9, v15, v12}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v13}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v7, :cond_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6}, LX/Lu4;->A0H(LX/1Wa;)LX/KP2;

    move-result-object v2

    sget-object v1, LX/L5H;->A02:LX/L5H;

    iput-object v1, v2, LX/KP2;->A00:LX/L5H;

    sget-object v1, LX/LT1;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v2, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v41, LX/2Ky;

    move-object/from16 v17, v41

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v43

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v4, v5}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v11, :cond_a

    new-instance v1, LX/KfV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/KfV;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v4, v8, LX/KjJ;->A00:I

    iget-object v10, v8, LX/KjJ;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/LT1;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v7, LX/LKt;->A02:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v7, LX/LKt;->A03:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v31, v14

    :goto_3
    iget-object v2, v7, LX/LKt;->A00:Ljava/lang/CharSequence;

    if-nez v2, :cond_6

    sget-object v38, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v33, LX/L3f;->A04:LX/L3f;

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/KPq;

    move-object/from16 v24, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v40, v3

    move/from16 v41, v11

    invoke-direct/range {v24 .. v41}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    :goto_4
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, LX/KjJ;->A02:LX/Mck;

    instance-of v1, v5, LX/MJw;

    if-eqz v1, :cond_3

    check-cast v5, LX/MJw;

    iget v1, v5, LX/MJw;->A01:I

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    sget-object v24, LX/2LP;->A02:LX/2LP;

    move-wide/from16 v1, v22

    invoke-static {v9, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v5, LX/MJw;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, LX/1We;

    invoke-direct {v8, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    sget-object v7, LX/L5I;->A03:LX/L5I;

    sget-object v5, LX/L60;->A04:LX/L60;

    new-instance v1, LX/KPa;

    invoke-direct {v1, v7, v5, v8, v4}, LX/KPa;-><init>(LX/L5I;LX/L60;LX/1We;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/L4W;->A06:LX/L4W;

    sget-object v26, LX/1y3;->A2J:LX/1y3;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v25, v1

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    invoke-direct/range {v25 .. v31}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v18, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move/from16 v51, v3

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    sget-wide v1, LX/LT1;->A02:J

    invoke-static {v6, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    int-to-float v6, v1

    const v1, 0x4eae147e    # 1.4602893E9f

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    goto/16 :goto_8

    :cond_3
    instance-of v1, v5, LX/MJx;

    if-nez v1, :cond_4

    if-eqz v5, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v5, LX/MJx;

    if-eqz v5, :cond_5

    iget-boolean v2, v5, LX/MJx;->A01:Z

    :goto_7
    iget-object v1, v8, LX/KjJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KgE;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-boolean v2, v4, LX/KgE;->A01:Z

    iput-object v1, v4, LX/KgE;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_5
    const/4 v2, 0x1

    goto :goto_7

    :cond_6
    if-ge v4, v11, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f12018b

    invoke-static {v5, v4, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v38, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/Lde;

    invoke-direct {v7, v2, v14}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v25, LX/gdG;->ACA:LX/gdG;

    sget-object v27, LX/TuQ;->A02:LX/TuQ;

    sget-object v26, LX/L7x;->A03:LX/L7x;

    sget-object v28, LX/1y3;->A2G:LX/1y3;

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v29

    check-cast v29, LX/4PX;

    new-instance v4, LX/KPt;

    move-object/from16 v24, v4

    move/from16 v30, v3

    invoke-direct/range {v24 .. v30}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    new-instance v5, LX/LUH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/LUH;->A00:LX/1HM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v25, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v33, LX/L3f;->A04:LX/L3f;

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v24, LX/KPq;

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v5

    move/from16 v40, v3

    move/from16 v41, v11

    invoke-direct/range {v24 .. v41}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    const v4, 0x7f14415e

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    invoke-static {v0, v1, v2, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x12

    new-instance v1, LX/MoA;

    invoke-direct {v1, v10, v2}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/LoD;

    invoke-direct {v5, v4, v1}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v19 .. v19}, LX/Bad;->A01(I)J

    move-result-wide v1

    new-instance v4, LX/M5X;

    invoke-direct {v4, v1, v2}, LX/M5X;-><init>(J)V

    const-string v30, "android.widget.Button"

    sget-object v31, LX/fay;->A00:LX/fay;

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v31}, LX/LiP;->A01(LX/LlF;LX/LoD;LX/McA;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;)LX/1HM;

    move-result-object v1

    goto/16 :goto_4

    :cond_9
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v14, v2, v3}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v31

    goto/16 :goto_3

    :cond_a
    iget-object v5, v7, LX/LKt;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object v26, LX/LT1;->A06:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v30, LX/L80;->A09:LX/L80;

    sget-object v31, LX/L3J;->A02:LX/L3J;

    const-string v36, ""

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/M5e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/M5e;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v24, v1

    move-object/from16 v25, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v32, v2

    move-object/from16 v33, v14

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v37, v14

    move/from16 v38, v3

    invoke-direct/range {v24 .. v38}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2

    :goto_8
    :try_start_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x18

    new-instance v2, LX/VNc;

    move/from16 v1, v16

    invoke-direct {v2, v6, v1, v4}, LX/VNc;-><init>(FII)V

    invoke-static {v0, v2, v5}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-wide v1, LX/LT1;->A03:J

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1, v2}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static/range {v41 .. v41}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
