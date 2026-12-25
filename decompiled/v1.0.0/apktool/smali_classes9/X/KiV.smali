.class public final LX/KiV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Md6;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x52106fad

    invoke-virtual {v0, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/KiV;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-nez v16, :cond_0

    sget-object v16, LX/fay;->A00:LX/fay;

    :cond_0
    const v1, 0x2027b

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    iget-object v2, v5, LX/KiV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2027a

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LsW;

    monitor-enter v3

    :try_start_1
    iget-object v11, v3, LX/LsW;->A01:LX/0Ct;

    invoke-virtual {v11}, LX/0Ct;->A07()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/LKQ;

    iget-wide v1, v8, LX/LKQ;->A00:J

    iget-wide v6, v8, LX/LKQ;->A02:J

    iget-boolean v9, v8, LX/LKQ;->A06:Z

    new-instance v8, LX/LJv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v13, v8, LX/LJv;->A00:I

    iput-wide v1, v8, LX/LJv;->A01:J

    iput-wide v6, v8, LX/LJv;->A02:J

    iput-boolean v9, v8, LX/LJv;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v11, v1, v2, v8}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    move v13, v10

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v3

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v1, v5, LX/KiV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v1

    invoke-static {v7, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v38, LX/1pr;->A02:LX/1pr;

    const/4 v1, 0x3

    invoke-static {v5, v1}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v39

    const v1, 0x7f144e39

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    const/4 v2, 0x0

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    sget v46, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v23

    move-object/from16 v41, v2

    move-object/from16 v43, v2

    move/from16 v44, v12

    move/from16 v45, v12

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v12

    move/from16 v50, v4

    invoke-direct/range {v35 .. v50}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-static {v1, v6}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v15, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v0, LX/04Z;->A0U:Z

    iget-boolean v13, v0, LX/04Z;->A0r:Z

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v31, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v31, 0x1

    if-gez v31, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v7, LX/LKQ;

    iget-wide v0, v7, LX/LKQ;->A00:J

    move-wide/from16 v21, v0

    invoke-virtual/range {v18 .. v18}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/LcH;

    iget-object v0, v8, LX/6jP;->A00:LX/1Wa;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/KiV;->A02:LX/Md6;

    move-object v1, v0

    new-instance v0, LX/SPm;

    invoke-direct {v0, v4, v5, v7, v3}, LX/SPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v20

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v23

    move-object/from16 v30, v0

    invoke-virtual/range {v25 .. v31}, LX/LcH;->A00(LX/1Wa;LX/Md6;LX/LKQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;I)LX/8k0;

    move-result-object v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v31, v16

    goto :goto_1

    :cond_4
    invoke-static {v9, v10, v11}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v9, v15, v0, v14, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v1, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move/from16 v49, v4

    move/from16 v51, v4

    move/from16 v52, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/2Ky;

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v6

    move/from16 v62, v12

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
