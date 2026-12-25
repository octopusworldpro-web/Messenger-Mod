.class public final LX/KlQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2Zw;

.field public A02:LX/2Zw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/fcm;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v7, v0

    const/4 v13, 0x0

    new-instance v15, LX/LgS;

    invoke-direct {v15}, LX/LgS;-><init>()V

    move-object/from16 v2, p0

    iget-object v14, v2, LX/KlQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d0

    const/4 v11, 0x1

    invoke-static {v14, v11, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v12

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    if-ne v3, v4, :cond_4

    const-wide v0, 0x101034e003c30f5L

    :goto_0
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v40

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    if-ne v3, v4, :cond_3

    const-wide v0, 0x101034e007a311dL

    :goto_1
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v43

    const v0, 0x1c2c0

    invoke-static {v14, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v36

    new-instance v0, LX/26P;

    invoke-direct {v0}, LX/26P;-><init>()V

    if-ne v3, v4, :cond_2

    invoke-static {}, LX/26P;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101034e0063310cL

    :goto_2
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const v1, 0x4933ced

    invoke-virtual {v5, v1, v6}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v14}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101031e008a2db6L

    goto :goto_2

    :cond_3
    const-wide v0, 0x101031e00ad2dcaL

    goto :goto_1

    :cond_4
    const-wide v0, 0x101031e006f2da7L

    goto :goto_0

    :goto_3
    :try_start_0
    const/16 v8, 0xa2

    new-instance v1, LX/VmN;

    invoke-direct {v1, v8}, LX/VmN;-><init>(I)V

    invoke-static {v5, v1}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4933cee

    invoke-virtual {v5, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x20

    new-instance v1, LX/VQA;

    invoke-direct {v1, v8, v10, v2, v0}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v1, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v17, Lcom/google/common/collect/ImmutableList;

    iget-object v8, v2, LX/KlQ;->A02:LX/2Zw;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v9

    const/4 v1, 0x0

    cmpl-float v1, v9, v1

    if-lez v1, :cond_5

    iget-object v1, v2, LX/KlQ;->A01:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    :cond_5
    iget-object v9, v2, LX/KlQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    move-object/from16 v16, v14

    move-object/from16 v19, v13

    move/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, LX/LgS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/HashSet;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    new-instance v8, LX/M8u;

    invoke-direct {v8, v2, v0}, LX/M8u;-><init>(LX/KlQ;Z)V

    const/4 v0, 0x3

    new-instance v6, LX/MCQ;

    invoke-direct {v6, v12, v2, v0}, LX/MCQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/KlQ;->A09:Z

    xor-int/lit8 v38, v0, 0x1

    invoke-static {v3, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    iget-object v0, v2, LX/KlQ;->A01:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v39

    const v0, 0x7f143556

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    const/16 v29, 0x0

    if-eqz v40, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_4
    iget-object v2, v2, LX/KlQ;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v0, v1, v1}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v12, LX/Kor;

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v2

    move/from16 v37, v11

    move/from16 v41, v11

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v43}, LX/Kor;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/LIy;LX/UKE;LX/VZk;LX/Vbe;LX/XJW;Lcom/facebook/messaging/reactions/model/ReactionsSet;LX/UNx;LX/4R3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    return-object v12

    :cond_6
    move-object/from16 v27, v13

    move-object/from16 v28, v13

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
