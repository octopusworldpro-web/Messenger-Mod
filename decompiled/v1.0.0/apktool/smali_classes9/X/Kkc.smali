.class public final LX/Kkc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/5n9;

.field public A03:LX/6ue;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x19ffed0e

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x17

    new-instance v0, LX/VQ2;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v3, v1}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v6}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x19ffed0f

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x50

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v5, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x19ffed10

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x51

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v5, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v38
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x19ffed11

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v15, v4, LX/Kkc;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v14, v4, LX/Kkc;->A06:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v4, LX/Kkc;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v4, LX/Kkc;->A03:LX/6ue;

    invoke-virtual/range {v36 .. v36}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v38 .. v38}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x1

    move-object v5, v15

    move-object v8, v0

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v35, 0x21

    new-instance v0, LX/Sk0;

    move-object/from16 v34, v0

    move-object/from16 v37, v3

    move-object/from16 v39, v4

    invoke-direct/range {v34 .. v39}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [[F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x19ffed12

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0x18

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v4, v3, v5}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v7, 0x0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/16 v21, 0x1

    :goto_0
    invoke-static/range {v38 .. v38}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    div-int v20, v9, v0

    iget-object v13, v4, LX/Kkc;->A01:LX/3E7;

    if-eqz v13, :cond_d

    add-int/lit8 v5, v6, -0x1

    invoke-static/range {v38 .. v38}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    div-int/2addr v5, v0

    add-int/lit8 v19, v5, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v18

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v9}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v8, v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    move-object v10, v4

    invoke-static/range {v38 .. v38}, LX/Baf;->A00(LX/2Zw;)I

    move-result v16

    mul-int v16, v16, v8

    const/4 v11, 0x0

    :goto_2
    invoke-static/range {v38 .. v38}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-ge v11, v0, :cond_4

    if-ge v1, v6, :cond_4

    invoke-static/range {v36 .. v36}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v38 .. v38}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    sub-int/2addr v0, v11

    add-int/lit8 v0, v0, -0x1

    :goto_3
    add-int v0, v0, v16

    if-ge v0, v6, :cond_2

    new-instance v12, LX/LZf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    aget-object v0, v22, v1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/LZf;->A02:[F

    invoke-static {v15, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v0, v12, LX/LZf;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move/from16 v0, v20

    iput v0, v12, LX/LZf;->A00:I

    invoke-virtual {v13, v12}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/1HM;

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    move v0, v11

    goto :goto_3

    :cond_4
    invoke-static/range {v38 .. v38}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    rem-int v0, v6, v0

    if-lez v0, :cond_5

    if-ne v8, v5, :cond_5

    invoke-virtual/range {v38 .. v38}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v10, v0

    invoke-static/range {v38 .. v38}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    invoke-static/range {v38 .. v38}, LX/Baf;->A00(LX/2Zw;)I

    move-result v11

    rem-int v11, v6, v11

    sub-int/2addr v0, v11

    int-to-float v0, v0

    mul-float/2addr v10, v0

    if-eqz v14, :cond_7

    sget-object v11, LX/2Kw;->A0G:LX/2Kw;

    new-instance v0, LX/3Af;

    invoke-direct {v0, v11, v10}, LX/3Af;-><init>(LX/2Kw;F)V

    invoke-virtual {v4, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v10

    :cond_5
    :goto_4
    if-eqz v14, :cond_6

    sget-object v30, LX/2LP;->A03:LX/2LP;

    :goto_5
    invoke-virtual {v4, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v10, v0}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    sget-object v30, LX/2LP;->A04:LX/2LP;

    goto :goto_5

    :cond_7
    sget-object v11, LX/2Kw;->A0E:LX/2Kw;

    new-instance v0, LX/3Af;

    invoke-direct {v0, v11, v10}, LX/3Af;-><init>(LX/2Kw;F)V

    invoke-virtual {v4, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v10

    goto :goto_4

    :cond_8
    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    if-ne v0, v1, :cond_a

    goto :goto_7

    :cond_a
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_b
    if-eqz v21, :cond_c

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0P()V

    const v0, -0x4c000001

    invoke-virtual {v3, v0}, LX/2Lb;->A27(I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1m(LX/2LD;I)V

    invoke-virtual {v3, v0}, LX/3G4;->A1F(I)V

    :try_start_5
    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v1

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_8
    sget-object v0, LX/1pt;->A3z:LX/1pt;

    invoke-static {v3, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-static {v3, v9}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_c
    new-instance v1, LX/2Ky;

    move-object/from16 v34, v1

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v9

    move/from16 v44, v2

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-static {v1, v7, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
