.class public final LX/Kh2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3cefdfb7

    invoke-virtual {v10, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x26d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3cefdfb6

    invoke-virtual {v10, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x26c

    invoke-static {v10, v3, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3cefdfb5

    invoke-virtual {v10, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x13f

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3cefdfb4

    invoke-virtual {v10, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x26e

    invoke-static {v10, v3, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x3cefdfb3

    invoke-virtual {v10, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x26a

    invoke-static {v10, v3, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x3cefdfb2

    invoke-virtual {v10, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x26b

    invoke-static {v10, v3, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x3cefdfb1

    invoke-virtual {v10, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v2, 0x1d

    new-instance v0, LX/Srk;

    move-object/from16 v1, p0

    invoke-direct {v0, v10, v1, v2}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x3cefdfb0

    invoke-virtual {v10, v2, v14}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v5, 0x8

    new-instance v4, LX/YYS;

    invoke-direct/range {v4 .. v12}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v2, -0x3cefdfaf

    invoke-virtual {v10, v2, v14}, LX/2KW;->A0B(II)V

    const/16 v24, 0x1

    :try_start_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x57

    new-instance v2, LX/Skm;

    invoke-direct {v2, v5, v0, v3}, LX/Skm;-><init>(LX/2qU;LX/2Zw;I)V

    invoke-static {v10, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return-object v5

    :cond_0
    iget-boolean v2, v1, LX/Kh2;->A02:Z

    if-eqz v2, :cond_1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v1, LX/Kh2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v19

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v20

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v21

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v22

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/QXY;

    new-instance v0, LX/KoG;

    move-object/from16 v17, v4

    move/from16 v23, v14

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v24}, LX/KoG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/QXY;ZZZZZZ)V

    new-instance v1, LX/TO8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TO8;->A00:LX/1HM;

    iput-object v4, v1, LX/TO8;->A01:LX/1Yw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    iget-object v3, v1, LX/Kh2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v19

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v20

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v21

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v22

    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/16 v23, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v23, 0x0

    :cond_3
    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/QXY;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    iget v1, v2, LX/2ZY;->sizeRes:I

    invoke-static {v10, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v9}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    invoke-static {v4}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v4

    invoke-static {v0, v1, v4}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    :goto_0
    iget v1, v1, LX/2ZY;->sizeRes:I

    invoke-static {v10, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    new-instance v1, LX/KoG;

    move-object/from16 v16, v3

    move/from16 v24, v14

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, LX/KoG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/QXY;ZZZZZZ)V

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f1450b1

    invoke-static {v10, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    iget v2, v2, LX/2ZY;->sizeRes:I

    invoke-static {v10, v2}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    new-instance v15, LX/CQg;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v14

    move/from16 v26, v14

    invoke-direct/range {v15 .. v26}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v26, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move/from16 v36, v14

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_5
    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
