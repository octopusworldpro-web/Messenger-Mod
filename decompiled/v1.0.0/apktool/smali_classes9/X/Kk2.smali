.class public final LX/Kk2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L3u;

.field public A01:LX/1Z2;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v3, v10, LX/Kk2;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/LcA;

    iget-object v1, v5, LX/LcA;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/LcA;->A06:Ljava/lang/Object;

    iget-object v0, v10, LX/Kk2;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/LcA;

    if-eqz v6, :cond_1

    iget-object v6, v6, LX/LcA;->A06:Ljava/lang/Object;

    :goto_1
    const v0, 0x59d31ad9

    const/16 v16, 0x0

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    move-object/from16 v6, v17

    goto :goto_1

    :cond_2
    move-object/from16 v6, v17

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v11, v10, LX/Kk2;->A00:LX/L3u;

    iget-object v0, v10, LX/Kk2;->A02:Ljava/lang/Integer;

    const/4 v9, 0x1

    const/4 v7, 0x2

    filled-new-array {v3, v6, v11, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/iYl;

    invoke-direct {v0, v10, v6, v1}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x59d31ada

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/L6k;->A0d:LX/L6k;

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x59d31adb

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/L6k;->A0g:LX/L6k;

    invoke-static {v0, v1, v2}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x59d31adc

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/L6j;->A0Q:LX/L6j;

    invoke-static {v0, v1, v2}, LX/KDE;->A02(LX/L6j;LX/1Wa;LX/2KW;)J

    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, v10, LX/Kk2;->A05:Z

    sget-object v8, LX/1Yw;->A02:LX/23J;

    if-nez v0, :cond_7

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v16, 0x1

    if-gez v16, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v5, LX/gii;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v17

    if-lez v16, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v2, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/gii;->A00:LX/1HM;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2LR;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move/from16 v29, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v3

    goto :goto_3

    :cond_6
    new-instance v9, LX/2LR;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_7
    invoke-static {v8, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v4, :cond_8

    if-eq v0, v9, :cond_9

    if-eq v0, v7, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/L3G;->A02:LX/L3G;

    goto :goto_4

    :cond_9
    sget-object v2, LX/L3G;->A03:LX/L3G;

    :goto_4
    iget-object v0, v10, LX/Kk2;->A01:LX/1Z2;

    const/4 v13, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KiM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/KiM;->A03:Ljava/util/List;

    iput-object v6, v1, LX/KiM;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/KiM;->A00:LX/L3G;

    iput-object v0, v1, LX/KiM;->A01:LX/1Z2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object v11, v9

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
