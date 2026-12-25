.class public final LX/KnZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/L4W;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/L4W;->A0R:LX/L4W;

    sput-object v0, LX/KnZ;->A06:LX/L4W;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    const/16 v0, 0x20

    const v1, 0x3f333333    # 0.7f

    if-ne v2, v0, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_0
    sget-object v0, LX/1y3;->A0M:LX/1y3;

    const/4 v8, 0x0

    invoke-static {v0, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v15

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0xff

    if-ge v1, v9, :cond_2

    const/4 v1, 0x0

    :cond_1
    :goto_0
    const v0, 0xffffff

    and-int/2addr v15, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v15, v0

    sget-object v0, LX/1y3;->A0H:LX/1y3;

    invoke-static {v0, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v13

    const v0, 0x54076e2c

    invoke-virtual {v4, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    if-le v1, v0, :cond_1

    const/16 v1, 0xff

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/KnZ;->A02:Ljava/util/List;

    invoke-static {v10}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v16, 0xa

    new-instance v0, LX/bye;

    move-object v11, v0

    move-object v12, v3

    move-object v14, v4

    invoke-direct/range {v11 .. v16}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v8

    :cond_3
    const v0, 0x7f145751

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    iget-boolean v7, v3, LX/KnZ;->A04:Z

    const/high16 v13, 0x41400000    # 12.0f

    if-eqz v7, :cond_4

    const/high16 v13, 0x40800000    # 4.0f

    :cond_4
    const/4 v1, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    if-eqz v7, :cond_5

    const/4 v14, 0x0

    :cond_5
    const/high16 v21, 0x41e00000    # 28.0f

    const/high16 v20, 0x40000000    # 2.0f

    if-eqz v7, :cond_7

    iget-boolean v0, v3, LX/KnZ;->A05:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    :goto_2
    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v14}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v42, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/KnZ;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v15

    sget-object v45, LX/234;->A07:LX/234;

    new-instance v0, LX/KpS;

    move-object/from16 v43, v0

    move-object/from16 v44, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v5

    move-object/from16 v49, v8

    move-object/from16 v50, v5

    move-object/from16 v51, v8

    move-wide/from16 v52, v15

    move-wide/from16 v54, v15

    invoke-direct/range {v43 .. v55}, LX/KpS;-><init>(LX/1pt;LX/234;LX/1Yw;LX/1Z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v24, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v41

    move-object/from16 v30, v42

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move/from16 v34, v9

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, ", "

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x15

    new-instance v1, LX/Sjt;

    move-object/from16 v0, v35

    invoke-direct {v1, v5, v0, v10}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v5, LX/LoD;

    invoke-direct {v5, v6, v1}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-wide v0, v15

    invoke-static {v5, v14, v4, v0, v1}, LX/M5X;->A01(LX/LoD;LX/1HM;LX/VlT;J)LX/1HM;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move/from16 v35, v9

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_3

    :cond_7
    iget v1, v3, LX/KnZ;->A00:F

    div-float v1, v1, v20

    iget v0, v3, LX/KnZ;->A01:F

    div-float v0, v0, v20

    add-float/2addr v1, v0

    add-float v1, v1, v21

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v5, v6}, LX/KDD;->A0O(LX/1Yw;JJ)LX/1Yw;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    new-instance v0, LX/2LR;

    move-object/from16 v35, v0

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v19

    move/from16 v46, v9

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v13}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v34, v9

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v15, LX/KnZ;->A06:LX/L4W;

    sget-object v13, LX/1y3;->A2J:LX/1y3;

    sget-object v26, LX/2a0;->A02:LX/2a0;

    const v31, 0xfbfbf

    const/16 v30, 0x1

    const-wide/16 v32, 0x0

    new-instance v23, LX/LmE;

    move-object/from16 v24, v8

    move/from16 v35, v9

    invoke-direct/range {v23 .. v35}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object v12, v1

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v23

    move-object/from16 v18, v22

    invoke-direct/range {v12 .. v18}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v0

    move/from16 v53, v9

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v55, v4

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v41

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v11

    move/from16 v65, v9

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v7, :cond_a

    iget-boolean v0, v3, LX/KnZ;->A05:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/2Zk;->A0V(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v3, LX/KnZ;->A01:F

    div-float v0, v0, v20

    add-float v0, v0, v21

    invoke-static {v2, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, LX/2LR;

    move-object v10, v0

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-object/from16 v30, v1

    move/from16 v31, v9

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_a
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
