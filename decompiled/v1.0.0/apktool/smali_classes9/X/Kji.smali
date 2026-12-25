.class public final LX/Kji;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LWA;

.field public A03:LX/Vds;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v0, 0x20128

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v6, v0, LX/Kji;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x101053301394843L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v0, LX/Kji;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v59, LX/2LP;->A02:LX/2LP;

    sget-object v58, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v9}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v8

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v8, v7}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v23, LX/23I;->A08:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v7, 0x7f14464b

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v4, v7, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    const v31, 0x7fffffff

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v34, 0x1

    const/16 v51, 0x0

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v20, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v33, v5

    move/from16 v35, v5

    move/from16 v36, v34

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v52, v7

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v8

    move/from16 v63, v5

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/23I;->A02:LX/23I;

    sget-object v42, LX/2Kv;->A0D:LX/2Kv;

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lqa;

    invoke-static {v7}, LX/Lqa;->A01(LX/Lqa;)Z

    move-result v8

    const v7, 0x7f140387

    if-eqz v8, :cond_0

    const v7, 0x7f140388

    :cond_0
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v1, v7}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v39

    const/16 v56, 0x7d

    const/16 v55, -0x10

    new-instance v7, LX/2j3;

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v10

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v11, v0, LX/Kji;->A00:I

    iget-object v9, v0, LX/Kji;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v0, LX/Kji;->A02:LX/LWA;

    invoke-static {v5, v6, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/Kiw;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/Kiw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v7, LX/Kiw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v7, LX/Kiw;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v7, LX/Kiw;->A02:LX/LWA;

    iput v11, v7, LX/Kiw;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/Kji;->A03:LX/Vds;

    const v0, 0x7f14464f

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v13, :cond_1

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v7, v0, 0x2

    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v3

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v7, v3

    invoke-static {v7}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    :goto_0
    sget-object v15, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object v11, v0

    move-object/from16 v13, v42

    move-object v14, v6

    move-object/from16 v16, v10

    move-object/from16 v19, v4

    move/from16 v20, v34

    invoke-direct/range {v11 .. v20}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v12, 0xbffe

    new-instance v6, LX/1Ys;

    move-object v8, v4

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v6

    :cond_1
    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    goto :goto_0
.end method
