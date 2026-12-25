.class public final LX/KfV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3187947a

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v15, LX/1y3;->A0M:LX/1y3;

    const/16 v20, 0x0

    iget-object v8, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15, v8, v9}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x31879479

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/L6j;->A0E:LX/L6j;

    invoke-static {v0, v8, v9}, LX/KDE;->A02(LX/L6j;LX/1Wa;LX/2KW;)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x31879478

    invoke-virtual {v9, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/L6k;->A0V:LX/L6k;

    invoke-static {v0, v8, v9}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x31879477

    invoke-virtual {v9, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x33

    new-instance v2, LX/Moc;

    invoke-direct {v2, v10, v3}, LX/Moc;-><init>(II)V

    invoke-static {v9, v2, v7}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v8, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v3, v5, v6}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    invoke-static {v3, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v13

    sget-object v11, LX/L80;->A09:LX/L80;

    iget-wide v0, v11, LX/L80;->dp:J

    invoke-static {v3, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v0, v7

    move-object/from16 v3, p0

    iget-object v7, v3, LX/KfV;->A00:Ljava/util/List;

    const/4 v3, 0x4

    invoke-static {v7, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v3

    neg-int v2, v2

    invoke-static {v2}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/YTW;

    invoke-direct {v2, v10}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/LJF;

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v14, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v10}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v2

    if-ne v3, v2, :cond_3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    :goto_1
    invoke-static {v9, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v7, LX/LJF;->A01:Ljava/lang/String;

    move-object/from16 v19, v2

    sget-object v21, LX/LT1;->A06:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v26, LX/L3J;->A02:LX/L3J;

    iget-object v2, v7, LX/LJF;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v4, :cond_2

    move/from16 v2, v18

    if-eq v7, v2, :cond_1

    const/4 v2, 0x2

    if-ne v7, v2, :cond_4

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_2
    const-string v31, ""

    new-instance v2, LX/M5e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/M5e;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/KQ1;->A00:LX/KQ0;

    sget-object v7, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v9, v7}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v37

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    move-object/from16 v38, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    invoke-static/range {v37 .. v42}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v23

    check-cast v23, LX/KQ1;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v22, v15

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v20

    move-object/from16 v30, v19

    move-object/from16 v32, v20

    move/from16 v33, v4

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v33}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v35, v2

    move-object/from16 v37, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v3

    move/from16 v45, v4

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_1
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    neg-int v2, v13

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v33, LX/2LR;

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v12

    move/from16 v44, v18

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
