.class public final LX/Kfr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8mV;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 92

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v5, 0x7f120215

    move-object/from16 v2, p0

    iget-object v4, v2, LX/Kfr;->A01:LX/8mV;

    iget v3, v4, LX/8mV;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v44, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v5, v3}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v57

    const v0, 0x7f145bc1

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x2912c302

    invoke-virtual {v6, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v3, 0x2

    new-instance v0, LX/GWd;

    invoke-direct {v0, v2, v3}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v87
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2912c301

    invoke-virtual {v6, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v3, 0x3

    new-instance v0, LX/GWd;

    invoke-direct {v0, v2, v3}, LX/GWd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v88
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2912c300

    invoke-virtual {v6, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x8

    new-instance v0, LX/VRV;

    invoke-direct {v0, v2, v3}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v86
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2912c2ff

    invoke-virtual {v6, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x95

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x2912c2fe

    invoke-virtual {v6, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v3, 0x96

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v7, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/SxO;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v6, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v0, v4, LX/8mV;->A0B:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v85, LX/LSS;->A01:LX/2uH;

    const/16 v91, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/high16 v89, 0x42a00000    # 80.0f

    :goto_1
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v3, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/4 v3, 0x6

    new-instance v0, LX/VRV;

    invoke-direct {v0, v2, v3}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v5, v0, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v82

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A06:LX/2LP;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v54, LX/23I;->A03:LX/23I;

    sget-object v53, LX/2Kv;->A0D:LX/2Kv;

    iget-object v15, v4, LX/8mV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v75, -0x10

    const v62, 0x7fffffff

    sget-object v47, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v46, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v60, 0x3f800000    # 1.0f

    sget-object v48, LX/1VG;->A03:LX/4Cg;

    sget-object v52, LX/2j2;->A04:LX/2j2;

    const/16 v63, -0x1

    const v61, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v45, v0

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v55, v15

    move-object/from16 v56, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move/from16 v64, v1

    move/from16 v65, v44

    move/from16 v66, v1

    move/from16 v67, v44

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v1

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v62, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v11, v9}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/4 v3, 0x7

    new-instance v0, LX/VRV;

    invoke-direct {v0, v2, v3}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/23K;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v59

    const/16 v76, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v55, v0

    move-object/from16 v57, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v54

    move-object/from16 v65, v15

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v9

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move/from16 v71, v8

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v77, v1

    move/from16 v78, v1

    move/from16 v79, v1

    move/from16 v80, v1

    move/from16 v81, v1

    invoke-direct/range {v55 .. v81}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move/from16 v30, v1

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v15

    invoke-static {v10}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v12, v12, v3, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    sget-object v15, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v11, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v0, LX/04Z;->A0U:Z

    iget-boolean v7, v0, LX/04Z;->A0r:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    iget-object v5, v4, LX/8mV;->A04:Ljava/util/List;

    const/16 v4, 0x12

    new-instance v0, LX/fbr;

    invoke-direct {v0, v4}, LX/fbr;-><init>(I)V

    new-instance v4, LX/Mbg;

    move-object/from16 v83, v4

    move-object/from16 v84, v2

    move/from16 v90, v14

    invoke-direct/range {v83 .. v91}, LX/Mbg;-><init>(LX/Kfr;LX/2uH;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;FII)V

    invoke-virtual {v3, v5, v0, v4}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v6, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v6, v11, v0, v8, v7}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v23

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v14, LX/6jW;

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v33, v32

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move/from16 v45, v44

    move/from16 v46, v44

    move/from16 v47, v44

    move/from16 v48, v1

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v81, LX/2Ky;

    move-object/from16 v83, v12

    move-object/from16 v84, v12

    move-object/from16 v85, v12

    move-object/from16 v86, v12

    move-object/from16 v87, v12

    move-object/from16 v88, v12

    move-object/from16 v89, v12

    move-object/from16 v90, v13

    move/from16 v91, v1

    invoke-direct/range {v81 .. v91}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v81

    :pswitch_0
    const/high16 v89, 0x42ac0000    # 86.0f

    goto/16 :goto_1

    :pswitch_1
    const/high16 v89, 0x42960000    # 75.0f

    goto/16 :goto_1

    :cond_0
    invoke-static {v3}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    sget-object v85, LX/4dr;->A04:LX/2uH;

    :goto_3
    const/16 v91, 0xe

    if-ne v0, v3, :cond_1

    const/16 v91, 0x4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    const/high16 v3, 0x41400000    # 12.0f

    :goto_4
    float-to-int v14, v3

    goto/16 :goto_0

    :pswitch_2
    const/high16 v3, 0x41900000    # 18.0f

    goto :goto_4

    :pswitch_3
    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_4

    :cond_2
    sget-object v85, LX/4dr;->A05:LX/2uH;

    goto :goto_3

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
