.class public final LX/Kho;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Wv9;

.field public A01:LX/OSn;

.field public A02:LX/4R2;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/16 v19, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x65c96484

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v2, 0x2

    new-instance v1, LX/PNt;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v1, v4}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    iget-object v2, v0, LX/Kho;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v6, v0, LX/Kho;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f141ade

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/1pr;->A02:LX/1pr;

    const/16 v2, 0x2a

    invoke-static {v0, v2}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v24

    const/4 v2, 0x0

    const/16 v18, 0x1

    sget-object v44, LX/0PC;->A00:Ljava/lang/Integer;

    sget v31, LX/BsO;->A0J:I

    new-instance v5, LX/CPu;

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v44

    move-object/from16 v28, v2

    move/from16 v29, v19

    move/from16 v30, v19

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v19

    move/from16 v35, v18

    invoke-direct/range {v20 .. v35}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/Kho;->A02:LX/4R2;

    invoke-interface {v7}, LX/4R2;->DKR()Ljava/lang/String;

    move-result-object v31

    iget-object v5, v0, LX/Kho;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/2ip;

    invoke-direct {v6, v5}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v25, LX/MCH;->A00:LX/MCH;

    invoke-static {v1, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    const-string v5, "friend_list_search"

    invoke-static {v8, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v23

    const/high16 v33, 0x10000000

    new-instance v5, LX/2ix;

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    invoke-direct/range {v20 .. v38}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/Kho;->A01:LX/OSn;

    iget-object v6, v5, LX/OSn;->A01:LX/PQs;

    instance-of v5, v6, LX/Oj2;

    if-eqz v5, :cond_0

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/Kho;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "friend_list_loading"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v1, v0, v3, v2, v4}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v23, v2

    move-object/from16 v29, v4

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2Ky;

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v14

    move/from16 v64, v19

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_0
    instance-of v5, v6, LX/Oj0;

    if-eqz v5, :cond_1

    const v5, 0x7f141ada

    invoke-static {v3, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    :goto_1
    sget-object v61, LX/2LQ;->A04:LX/2LQ;

    sget-object v62, LX/2LP;->A02:LX/2LP;

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v29, LX/23I;->A04:LX/23I;

    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    iget-object v4, v0, LX/Kho;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const-string v0, "friend_list_message"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    const v37, 0x7fffffff

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v26, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v39, v19

    move/from16 v40, v18

    move/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v3

    move/from16 v66, v19

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_1
    instance-of v5, v6, LX/Oj1;

    if-eqz v5, :cond_5

    check-cast v6, LX/Oj1;

    iget-object v10, v6, LX/Oj1;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, LX/Kho;->A01:LX/OSn;

    iget-object v6, v5, LX/OSn;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f141ad9

    invoke-static {v3, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :cond_2
    const v5, 0x7f141adc

    invoke-static {v3, v6, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    const-string v5, "friend_list_list"

    invoke-static {v6, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v26

    const/16 v5, 0xd

    new-instance v6, LX/PKq;

    invoke-direct {v6, v0, v5}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v15, LX/7ZT;

    invoke-direct {v15, v5, v6}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v21, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v12, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v6, v3, LX/04Z;->A0U:Z

    iget-boolean v5, v3, LX/04Z;->A0r:Z

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    const/16 v8, 0x11

    new-instance v11, LX/fbr;

    invoke-direct {v11, v8}, LX/fbr;-><init>(I)V

    new-instance v9, LX/MbX;

    move/from16 v8, v18

    invoke-direct {v9, v13, v0, v8}, LX/MbX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v10, v11, v9}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v8, v0, LX/Kho;->A01:LX/OSn;

    iget-boolean v8, v8, LX/OSn;->A06:Z

    if-eqz v8, :cond_4

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {v8, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v0, LX/Kho;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "friend_list_footer_loading"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v1, v0, v8, v2, v4}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "footer_loading"

    invoke-virtual {v3, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_4
    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v7, v12, v0, v6, v5}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v29

    iget-object v1, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v53, v18

    move/from16 v54, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v54}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
