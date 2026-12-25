.class public final LX/KlT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/LUj;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2d0abe97

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xb3

    invoke-static {v2, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v17, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v4

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v44, v0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/KlT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v44

    invoke-virtual {v4, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v5

    iget-object v1, v3, LX/KlT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v43, v1

    iget-object v1, v3, LX/KlT;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LIt;

    iget-boolean v4, v3, LX/KlT;->A0A:Z

    if-nez v4, :cond_5

    const/4 v8, 0x0

    :goto_0
    iget-object v5, v3, LX/KlT;->A01:LX/1Yw;

    if-eqz v4, :cond_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/16 v7, 0x8

    new-instance v4, LX/SsN;

    invoke-direct {v4, v2, v3, v7}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v7}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    const v7, 0x7f140a62

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v3, LX/KlT;->A08:Z

    if-eqz v1, :cond_4

    const v7, 0x7f140a30

    :cond_1
    :goto_1
    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/lPz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/lPz;->A00:Lcom/facebook/user/model/UserKey;

    iput-object v11, v7, LX/lPz;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/lPz;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/lGR;

    move-object/from16 v1, v43

    invoke-direct {v2, v1, v7, v0}, LX/lGR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lPz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v8, v4}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-boolean v9, v3, LX/KlT;->A09:Z

    iget-object v8, v3, LX/KlT;->A02:LX/LUj;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v44 .. v44}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, v3, LX/KlT;->A08:Z

    if-eqz v1, :cond_3

    const v1, 0x7f140a2f

    :cond_2
    :goto_2
    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v24

    const/4 v6, 0x1

    new-instance v3, LX/MEz;

    invoke-direct {v3, v7, v8, v6}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-string v1, "block_button"

    invoke-static {v2, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v19

    sget-object v20, LX/2Kv;->A0D:LX/2Kv;

    sget-object v22, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPX;

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v6

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v27}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v12, v5

    move-object/from16 v13, v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    const v1, 0x7f140a5e

    if-eqz v9, :cond_2

    const v1, 0x7f140a32

    goto :goto_2

    :cond_4
    iget-boolean v1, v3, LX/KlT;->A09:Z

    const v7, 0x7f140a61

    if-eqz v1, :cond_1

    const v7, 0x7f140a33

    goto :goto_1

    :cond_5
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v9

    invoke-virtual {v9, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v8, LX/8jt;->A03:LX/8jt;

    iput-object v8, v9, LX/LtJ;->A07:LX/8jt;

    const v8, 0x7f140418

    invoke-static {v9, v2, v8}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v9}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/KFq;->A0B(LX/BSJ;)V

    const/4 v15, 0x1

    const-string v14, ""

    invoke-virtual/range {v44 .. v44}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v13

    iget-boolean v9, v3, LX/KlT;->A09:Z

    if-eqz v9, :cond_6

    iget-boolean v11, v3, LX/KlT;->A08:Z

    const v8, 0x7f140b1c

    if-eqz v11, :cond_7

    :cond_6
    const v8, 0x7f140b1e

    :cond_7
    invoke-static {v13, v8}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v9, :cond_8

    iget-boolean v8, v3, LX/KlT;->A08:Z

    const v12, 0x7f140b1b

    if-eqz v8, :cond_9

    :cond_8
    const v12, 0x7f140b1d

    :cond_9
    iget-object v8, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v11, v8, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v13, v11, v12}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v12, v7, LX/LIt;->A01:Z

    const/16 v11, 0x15

    invoke-static {v6, v11}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v19

    const-wide/16 v22, 0x1

    move/from16 v24, v15

    move/from16 v25, v12

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    if-nez v9, :cond_c

    iget-boolean v9, v3, LX/KlT;->A08:Z

    if-nez v9, :cond_c

    const v11, 0x7f140a5f

    iget-object v9, v8, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v9, :cond_a

    move-object v9, v14

    :cond_a
    invoke-static {v2, v9, v11}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v9, 0x7f140a60

    iget-object v8, v8, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v8, :cond_b

    move-object v14, v8

    :cond_b
    invoke-static {v2, v14, v9}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v7, v7, LX/LIt;->A00:Z

    const/16 v8, 0x16

    invoke-static {v6, v8}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v19

    move/from16 v25, v7

    invoke-static/range {v18 .. v25}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    :cond_c
    new-instance v8, LX/2qf;

    invoke-direct {v8}, LX/2qf;-><init>()V

    iput v15, v8, LX/2qf;->A01:I

    const/high16 v25, 0x40000000    # 2.0f

    sget-object v20, LX/2Dz;->A04:LX/2Dz;

    new-instance v16, LX/2Dy;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v15

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    invoke-direct/range {v16 .. v42}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v7, LX/2qi;

    move-object v11, v7

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object v14, v13

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v7, v8, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v8}, LX/2qf;->A00()LX/2qk;

    move-result-object v7

    iput-object v7, v5, LX/KFq;->A00:LX/4KD;

    invoke-virtual {v5}, LX/KFq;->A07()LX/KFJ;

    move-result-object v8

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
