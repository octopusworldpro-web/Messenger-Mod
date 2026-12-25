.class public final LX/KpI;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:LX/LmE;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/LQM;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/DsM;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v1, 0x0

    const v8, 0xfffbf

    const/4 v11, 0x0

    const/4 v7, 0x2

    const-wide/16 v9, 0x0

    new-instance v0, LX/LmE;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v12, v11

    invoke-direct/range {v0 .. v12}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sput-object v0, LX/KpI;->A07:LX/LmE;

    return-void
.end method

.method public static final A06(LX/1y3;LX/VlT;Ljava/lang/Integer;)LX/2Ky;
    .locals 17

    const/4 v12, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f1457cb

    :goto_0
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object p2

    sget-object v16, LX/L4W;->A0P:LX/L4W;

    sget-object p1, LX/KpI;->A07:LX/LmE;

    new-instance v13, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v14, p0

    move-object v15, v4

    move-object/from16 p0, v4

    invoke-direct/range {v13 .. v19}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    const v0, 0x7f1457cd

    goto :goto_0

    :cond_1
    const v0, 0x7f1457ce

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/KpI;->A03:LX/LQM;

    instance-of v0, v2, LX/L0o;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    move-object v5, v2

    check-cast v5, LX/L0o;

    :goto_0
    instance-of v0, v2, LX/L0n;

    if-eqz v0, :cond_0

    check-cast v2, LX/L0n;

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/L0n;->A00:Ljava/lang/Integer;

    :goto_1
    const v0, 0x4210e3b1

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    move-object v2, v9

    :cond_1
    move-object v6, v9

    goto :goto_1

    :cond_2
    move-object v5, v9

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v23, LX/1y3;->A1Y:LX/1y3;

    const/16 v22, 0x2

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, v23

    invoke-static {v0, v1, v3}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4210e3b2

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v21, LX/1y3;->A09:LX/1y3;

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v11

    const v0, 0x4210e3b3

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-boolean v0, v4, LX/KpI;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v13, v8, v1}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v12, 0x8

    new-instance v0, LX/MZg;

    invoke-direct {v0, v4, v11, v10, v12}, LX/MZg;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v3, v0, v14}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x4210e3b4

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v13, v8, v1}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x7

    new-instance v0, LX/MZg;

    invoke-direct {v0, v4, v11, v10, v1}, LX/MZg;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v3, v0, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9fT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x4210e3b5

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v1, 0x14

    new-instance v0, LX/VNc;

    invoke-direct {v0, v11, v15, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v3, v0, v14}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x4210e3b6

    invoke-virtual {v3, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v13, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x15

    new-instance v0, LX/VNc;

    invoke-direct {v0, v11, v10, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v3, v0, v8}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v18

    const v17, 0x7f1457d2

    if-eqz v2, :cond_3

    const v17, 0x7f1457ca
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v48

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x34

    invoke-static {v8, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v37

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v8, v9, v10, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v8, v9, v10, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v6, :cond_8

    move-object/from16 v0, v21

    invoke-static {v0, v3, v6}, LX/KpI;->A06(LX/1y3;LX/VlT;Ljava/lang/Integer;)LX/2Ky;

    move-result-object v1

    :goto_3
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v14

    move/from16 v35, v7

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_5

    if-eqz v5, :cond_7

    iget-wide v0, v5, LX/L0o;->A01:J

    :goto_4
    iget-wide v5, v4, LX/KpI;->A02:J

    cmp-long v10, v0, v5

    if-lez v10, :cond_4

    move-wide v0, v5

    :cond_4
    invoke-static {v0, v1, v5, v6}, LX/UEJ;->A00(JJ)J

    move-result-wide v10

    long-to-int v13, v10

    invoke-static {v0, v1, v5, v6}, LX/UZJ;->A02(JJ)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/L4W;->A0N:LX/L4W;

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    const v1, 0x7f1201fd

    invoke-static {v13}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1, v13}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v26

    check-cast v26, LX/4PX;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    invoke-direct/range {v24 .. v30}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2LR;

    move-object/from16 v35, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v15

    move/from16 v46, v7

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/2LP;->A02:LX/2LP;

    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static/range {v22 .. v22}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v27

    move-object/from16 v26, v9

    move-object/from16 v30, v9

    invoke-static/range {v25 .. v32}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v1, v4, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_6

    sget-object v31, LX/gdG;->ADo:LX/gdG;

    sget-object v33, LX/TuQ;->A01:LX/TuQ;

    sget-object v32, LX/L7x;->A02:LX/L7x;

    new-instance v0, LX/KPt;

    move-object/from16 v30, v0

    move-object/from16 v34, v23

    move-object/from16 v35, v9

    move/from16 v36, v7

    invoke-direct/range {v30 .. v36}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v41

    move-object/from16 v25, v9

    move-object/from16 v27, v3

    move/from16 v28, v7

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v41

    move-object/from16 v34, v24

    move-object/from16 v36, v9

    move-object/from16 v37, v4

    move/from16 v38, v7

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2LR;

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v0

    move/from16 v57, v7

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :cond_6
    const/16 v0, 0x9

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move/from16 v40, v7

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_8
    iget-object v0, v4, LX/KpI;->A05:LX/DsM;

    iget v13, v4, LX/KpI;->A00:I

    iget-wide v10, v4, LX/KpI;->A01:J

    sget-object v6, LX/L69;->A04:LX/L69;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KjE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KjE;->A04:LX/DsM;

    iput v13, v1, LX/KjE;->A00:I

    iput-wide v10, v1, LX/KjE;->A01:J

    iput-object v6, v1, LX/KjE;->A03:LX/L69;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/KjE;->A02:LX/1y3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
