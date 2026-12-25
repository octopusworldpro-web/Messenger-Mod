.class public final LX/KiU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SUD;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2f1960db

    invoke-virtual {v7, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/KiU;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v7}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v7}, LX/2KW;->A08()V

    if-nez v16, :cond_0

    sget-object v16, LX/fay;->A00:LX/fay;

    :cond_0
    const v0, 0x20278

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    iget-object v0, v4, LX/KiU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v0

    const v2, 0x2027a

    const/16 v18, 0x1

    move/from16 v1, v18

    invoke-static {v0, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LsW;

    monitor-enter v3

    :try_start_1
    iget-object v13, v3, LX/LsW;->A03:LX/0Ct;

    invoke-virtual {v13}, LX/0Ct;->A07()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v14, 0x1

    if-gez v14, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/LKd;

    iget-wide v5, v0, LX/LKd;->A05:J

    iget-wide v8, v0, LX/LKd;->A04:J

    iget-boolean v11, v0, LX/LKd;->A0C:Z

    iget-wide v0, v0, LX/LKd;->A06:J

    new-instance v2, LX/LK7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/LK7;->A00:I

    iput-wide v8, v2, LX/LK7;->A02:J

    iput-wide v5, v2, LX/LK7;->A03:J

    iput-boolean v11, v2, LX/LK7;->A04:Z

    iput-wide v0, v2, LX/LK7;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v13, v5, v6, v2}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    move v14, v12

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v15, v4, LX/KiU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v39, LX/1pr;->A02:LX/1pr;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v40

    const v0, 0x7f140dca

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    const/4 v2, 0x0

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    sget v47, LX/BsO;->A0J:I

    new-instance v0, LX/CPu;

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v15

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v48, v18

    move/from16 v49, v18

    move/from16 v50, v10

    move/from16 v51, v18

    invoke-direct/range {v36 .. v51}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-static {v0, v5}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v14, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v0, LX/04Z;->A0U:Z

    iget-boolean v9, v0, LX/04Z;->A0r:Z

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v33, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v33, 0x1

    if-gez v33, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v6, LX/LKd;

    iget-wide v0, v6, LX/LKd;->A05:J

    move-wide/from16 v22, v0

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/Ldg;

    iget-object v0, v7, LX/6jP;->A00:LX/1Wa;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/KiU;->A02:LX/SUD;

    move-object v1, v0

    new-instance v0, LX/SPm;

    invoke-direct {v0, v10, v4, v6, v3}, LX/SPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v24

    move-object/from16 v28, v21

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    invoke-virtual/range {v26 .. v33}, LX/Ldg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/SUD;LX/LKd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;I)LX/8k0;

    move-result-object v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v33, v16

    goto :goto_1

    :cond_4
    invoke-static {v8, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v8, v14, v0, v13, v9}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v1, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move/from16 v50, v18

    move/from16 v52, v18

    move/from16 v53, v10

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2Ky;

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v5

    move/from16 v63, v10

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
