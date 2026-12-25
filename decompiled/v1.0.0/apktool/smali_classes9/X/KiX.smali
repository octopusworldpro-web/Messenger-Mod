.class public final LX/KiX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/GxK;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x179a7797

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/KiX;->A02:LX/GxK;

    iget-object v1, v1, LX/GxK;->A0A:LX/Dvv;

    invoke-static {v0, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J2B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x1c419

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v64

    const v1, 0x179a7798

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v1, LX/VN1;

    invoke-direct {v1, v2, v3}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/UcA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x179a7799

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v1, 0x12a

    invoke-static {v0, v3, v1}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/RY1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v1, v6, LX/J2B;->A02:LX/j43;

    move-object/from16 v33, v1

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-boolean v15, v6, LX/J2B;->A07:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OJZ;

    iget-boolean v1, v1, LX/OJZ;->A02:Z

    if-eqz v1, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJZ;

    iget-object v3, v1, LX/OJZ;->A00:Ljava/lang/String;

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const v1, 0x179a779a

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v1, LX/Mom;

    invoke-direct {v1, v4, v2, v15}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v19

    if-nez v7, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v61, LX/2LP;->A04:LX/2LP;

    goto :goto_2

    :cond_3
    sget-object v61, LX/2LP;->A02:LX/2LP;

    :goto_2
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/4 v1, 0x0

    move-object/from16 v5, v17

    invoke-static {v3, v1, v5, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v7, :cond_5

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3, v5}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KFs;

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v2, LX/KiX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v57, v5

    invoke-virtual {v6, v9, v5}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v5

    sget v6, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v7, 0x7f142e72

    iget v8, v2, LX/KiX;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v6}, LX/2ZY;->A00()I

    move-result v26

    invoke-virtual {v6}, LX/2ZY;->A00()I

    move-result v25

    const-wide/16 v28, -0x1

    move-object/from16 v23, v57

    move/from16 v27, v4

    move/from16 v30, v4

    invoke-static/range {v23 .. v30}, LX/DSC;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIJZ)LX/8le;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-static {v5, v11}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object/from16 v21, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move/from16 v32, v4

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    div-int/lit8 v5, v8, 0x3

    const/4 v14, 0x1

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v16, 0x3

    move/from16 v5, v16

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v5, v7

    invoke-static {v6, v5}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    iget-object v5, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v5, LX/1z7;->A01:LX/04Z;

    iget-boolean v5, v6, LX/04Z;->A0U:Z

    move/from16 v25, v5

    iget-object v5, v6, LX/04Z;->A06:LX/4u7;

    move-object/from16 v22, v5

    iget-boolean v5, v6, LX/04Z;->A0r:Z

    move/from16 v26, v5

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/OhS;

    invoke-direct {v6, v9}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-static/range {v33 .. v33}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v11

    const/16 v5, 0x1a

    new-instance v8, LX/ShB;

    invoke-direct {v8, v5}, LX/ShB;-><init>(I)V

    new-instance v7, LX/VWg;

    move-object/from16 v5, v19

    invoke-direct {v7, v14, v5, v2, v15}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v11, v8, v7}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v9, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v23

    move-object/from16 v21, v9

    move/from16 v24, v16

    invoke-static/range {v21 .. v26}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v30

    iget-object v6, v6, LX/OhS;->A01:LX/6jQ;

    new-instance v5, LX/6jW;

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v9}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v8

    const v7, 0x7f142e73

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    move-object/from16 v7, v57

    invoke-virtual {v8, v7}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v7, v18

    invoke-virtual {v8, v7}, LX/3G4;->A0U(F)V

    new-instance v7, LX/Lyo;

    move-object/from16 v62, v7

    move/from16 v63, v14

    move-object/from16 v67, v2

    move-object/from16 v68, v0

    invoke-direct/range {v62 .. v68}, LX/Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, LX/Bst;->A27()LX/Bsu;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v27, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move/from16 v32, v4

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_4

    sget-object v29, LX/2LP;->A03:LX/2LP;

    move-object/from16 v7, v17

    invoke-static {v3, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v5, v6}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v2, LX/KiX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x7f142e6e

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    sget-object v18, LX/9q9;->A02:LX/9q9;

    new-instance v6, LX/PO3;

    move-object/from16 v5, v20

    move/from16 v0, v16

    invoke-direct {v6, v5, v2, v0}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v17

    invoke-static {v3, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPh;

    move-object v13, v2

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v20, v57

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v11, v0

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move/from16 v33, v4

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v55, LX/2Ky;

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v10

    move/from16 v65, v4

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :cond_5
    invoke-static {v0}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v7

    const v5, 0x7f142e71

    invoke-static {v7, v0, v5}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v7}, LX/2jE;->A2L()V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    iget-object v6, v2, LX/KiX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    invoke-static {v7}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v23

    invoke-static {v7, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v5

    invoke-static {v3, v7, v5}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v2, LX/KiX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v8, 0x7f142e6f

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x58

    new-instance v8, LX/VRD;

    invoke-direct {v8, v2, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v17

    invoke-static {v3, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPh;

    move-object v13, v2

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v1

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v11, v0

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
