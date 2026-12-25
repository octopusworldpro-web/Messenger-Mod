.class public final LX/Kkn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/McP;

.field public A02:LX/ULk;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x40fea724

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v20, 0xa

    new-instance v1, LX/VnD;

    move-object/from16 v6, p0

    move/from16 v0, v20

    invoke-direct {v1, v6, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v4}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x40fea723

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xb

    new-instance v0, LX/VnD;

    invoke-direct {v0, v3, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x40fea722

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xc

    new-instance v0, LX/VnD;

    invoke-direct {v0, v3, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x40fea721

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    const/16 v19, 0x1

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v18, 0x3b

    new-instance v1, LX/Skm;

    move/from16 v0, v18

    invoke-direct {v1, v6, v5, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-static/range {v43 .. v43}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_4

    sget-object v9, LX/2LD;->A09:LX/2LD;

    invoke-static {v4, v9}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-static {v1, v0}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const-wide v0, 0x7ff9000000000064L

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-static {v1, v0}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-static {v1, v0}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v1, v3, v2, v2}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move/from16 v32, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-object v12, v6, LX/Kkn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v11, v6, LX/Kkn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v6, LX/Kkn;->A01:LX/McP;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ULk;

    const v3, 0x7f142c76

    iget-object v10, v8, LX/ULk;->A01:LX/L6m;

    sget-object v8, LX/L6m;->A04:LX/L6m;

    if-ne v10, v8, :cond_3

    const v3, 0x7f142ccb

    :cond_0
    :goto_1
    iget-object v10, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v2}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v3}, LX/9wK;->A2B(I)V

    invoke-virtual {v8, v2}, LX/9wK;->A2J(Z)V

    move/from16 v3, v18

    invoke-static {v8, v14, v3}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v8, v12}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v1}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v43 .. v43}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/Kkn;->A07:Z

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/ULk;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v13

    const v0, 0x7f142ddf

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/3G4;->A0K()V

    new-instance v7, LX/VVW;

    move-object/from16 v35, v7

    move/from16 v36, v20

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 v40, v12

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    invoke-direct/range {v35 .. v43}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v13, v12}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v13}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v10

    invoke-virtual {v10, v11}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f142de1

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    sget-object v7, LX/2LD;->A06:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v0, v7}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v10}, LX/3G4;->A0K()V

    new-instance v0, LX/Mb4;

    move-object/from16 v40, v0

    move-object/from16 v41, v11

    move-object/from16 v44, v14

    move-object/from16 v45, v6

    move-object/from16 v46, v39

    move-object/from16 v47, v12

    move/from16 v48, v2

    invoke-direct/range {v40 .. v48}, LX/Mb4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/McP;LX/Kkn;LX/ULk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v10, v12}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v8

    move/from16 v27, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-static {v4, v9}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v19

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v20

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v3

    invoke-static/range {v17 .. v26}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v26, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move/from16 v36, v2

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v15, v1, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v10}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v8

    invoke-virtual {v8, v11}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f142de0    # 1.9696394E38f

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    new-instance v7, LX/Mb4;

    move-object/from16 v40, v7

    move-object/from16 v41, v11

    move-object/from16 v42, v5

    move-object/from16 v44, v14

    move-object/from16 v45, v6

    move-object/from16 v46, v39

    move-object/from16 v47, v12

    move/from16 v48, v19

    invoke-direct/range {v40 .. v48}, LX/Mb4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/McP;LX/Kkn;LX/ULk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    const/4 v3, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v8, v12}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/9qB;->A27()LX/9qA;

    move-result-object v16

    goto/16 :goto_2

    :cond_3
    sget-object v8, LX/L6m;->A03:LX/L6m;

    if-ne v10, v8, :cond_0

    const v3, 0x7f142c79

    goto/16 :goto_1

    :cond_4
    sget-object v17, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v6, LX/Kkn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Kkn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v34, v0

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const v0, 0x7f142caa

    invoke-virtual {v9, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9}, LX/2jE;->A2N()V

    sget-object v15, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9, v15}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULk;

    iget-object v9, v6, LX/Kkn;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v24

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v25

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    invoke-static/range {v21 .. v30}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-wide v12, v0, LX/ULk;->A00:J

    const/16 v0, 0x1c

    new-instance v11, LX/VVY;

    invoke-direct {v11, v7, v6, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v9, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/KnC;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/KnC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v12, v0, LX/KnC;->A00:J

    iput-object v9, v0, LX/KnC;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/KnC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v0, LX/KnC;->A04:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v31, v14

    move/from16 v32, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULk;

    iget-object v13, v6, LX/Kkn;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v34 .. v34}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v11

    iget-object v9, v0, LX/ULk;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/Kf2;->A01:LX/Krm;

    iput-object v9, v0, LX/Krm;->A0L:Ljava/lang/CharSequence;

    const v0, 0x7f142dd6

    invoke-virtual {v11, v0}, LX/Kf2;->A28(I)V

    const/16 v0, 0x10

    new-instance v9, LX/VUj;

    invoke-direct {v9, v0, v5, v6, v7}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/Kf2;->A2B(LX/3E7;)V

    sget-object v9, LX/2LD;->A09:LX/2LD;

    invoke-static {v11, v15, v9}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v11, v1}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    const v0, 0x7f142dd7

    invoke-static {v5, v13, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2D()V

    invoke-virtual {v11}, LX/2jE;->A2I()V

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v9}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v11, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_6
    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v30, v12

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULk;

    invoke-static/range {v34 .. v34}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v11

    invoke-virtual {v11, v3}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v0, LX/ULk;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    const v12, 0x7f142dd2

    iget-object v3, v11, LX/Kf3;->A01:LX/Krn;

    iget-object v0, v11, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v12}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Krn;->A0N:Ljava/lang/CharSequence;

    iget-object v3, v11, LX/Kf3;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v19

    invoke-virtual {v11, v0}, LX/Kf3;->A2K(Z)V

    const/16 v0, 0x78

    invoke-virtual {v11, v0}, LX/Kf3;->A29(I)V

    const/16 v0, 0xf

    new-instance v3, LX/VUj;

    invoke-direct {v3, v0, v5, v6, v7}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/Kf3;->A2E(LX/3E7;)V

    invoke-virtual {v11, v1}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v9}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v11}, LX/Kf3;->A27()LX/Krn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move/from16 v42, v2

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
