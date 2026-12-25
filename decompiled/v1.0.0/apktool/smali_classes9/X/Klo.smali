.class public final LX/Klo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1HM;

.field public A04:LX/Mmk;

.field public A05:LX/QXZ;

.field public A06:LX/Qka;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v3

    move-object/from16 v0, p0

    iget-boolean v8, v0, LX/Klo;->A0E:Z

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v8, :cond_2

    iget-boolean v1, v0, LX/Klo;->A0A:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/Klo;->A0C:Z

    if-eqz v1, :cond_2

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v9}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v5, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/Klo;->A03:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    iget-boolean v7, v0, LX/Klo;->A0B:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v9}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    if-nez v8, :cond_4

    invoke-static {v7, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/Klo;->A03:LX/1HM;

    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v0, LX/Klo;->A05:LX/QXZ;

    iget-object v0, v0, LX/Klo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/KiA;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/KiA;->A01:LX/QXZ;

    iput-object v0, v2, LX/KiA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v6, v2, LX/KiA;->A02:Z

    iput-boolean v6, v2, LX/KiA;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    invoke-static {v7, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7, v3, v4}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/Klo;->A03:LX/1HM;

    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-wide v9, LX/Kmk;->A04:J

    const v3, 0x7f1450a8

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, LX/Klo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/Kmk;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/Kmk;->A01:Ljava/lang/String;

    iput-boolean v8, v5, LX/Kmk;->A02:Z

    iput-object v7, v5, LX/Kmk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/Klo;->A05:LX/QXZ;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KiA;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v0, v3, LX/KiA;->A01:LX/QXZ;

    iput-object v7, v3, LX/KiA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v3, LX/KiA;->A02:Z

    iput-boolean v2, v3, LX/KiA;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/TO8;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/TO8;->A00:LX/1HM;

    iput-object v1, v2, LX/TO8;->A01:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_6
    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    const v17, 0x2c12a

    iget-boolean v3, v0, LX/Klo;->A0D:Z

    if-eqz v3, :cond_7

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/2Km;->A02:LX/2Km;

    new-instance v2, LX/TWN;

    move-object/from16 v0, v18

    invoke-direct {v2, v1, v3, v0, v1}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_7
    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v3, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v54

    sget-object v57, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v0, LX/Klo;->A06:LX/Qka;

    sget-object v4, LX/Qka;->A05:LX/Qka;

    if-ne v13, v4, :cond_8

    iget-object v12, v0, LX/Klo;->A04:LX/Mmk;

    if-eqz v12, :cond_8

    iget-object v11, v0, LX/Klo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v15, v0, LX/Klo;->A01:I

    iget v14, v0, LX/Klo;->A00:I

    iget-object v10, v0, LX/Klo;->A09:Ljava/util/List;

    iget-object v9, v0, LX/Klo;->A07:Ljava/lang/Integer;

    iget-object v7, v0, LX/Klo;->A08:Ljava/lang/Integer;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Kkj;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v11, v4, LX/Kkj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, LX/Kkj;->A04:LX/Mmk;

    iput v15, v4, LX/Kkj;->A01:I

    iput v14, v4, LX/Kkj;->A00:I

    iput-object v10, v4, LX/Kkj;->A07:Ljava/util/List;

    iput-object v9, v4, LX/Kkj;->A05:Ljava/lang/Integer;

    iput-object v7, v4, LX/Kkj;->A06:Ljava/lang/Integer;

    const-class v7, LX/Kkj;

    invoke-static {v7}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    iput-object v7, v4, LX/Kkj;->A03:Lcom/facebook/common/callercontext/CallerContext;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v4, LX/Qka;->A04:LX/Qka;

    if-ne v13, v4, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v0, LX/Klo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v0, LX/Klo;->A03:LX/1HM;

    if-eqz v4, :cond_9

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-wide v14, LX/Kmk;->A04:J

    const v4, 0x7f1450a8

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/Kmk;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v4, v7, LX/Kmk;->A01:Ljava/lang/String;

    iput-boolean v8, v7, LX/Kmk;->A02:Z

    iput-object v10, v7, LX/Kmk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v7, LX/KmR;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v10, v7, LX/KmR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v7, LX/KmR;->A01:LX/1HM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v19, v4

    move-object/from16 v28, v9

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v4, LX/Qka;->A03:LX/Qka;

    if-ne v13, v4, :cond_b

    const/4 v4, 0x4

    new-instance v7, LX/SPc;

    invoke-direct {v7, v5, v0, v4}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v4, v16

    invoke-static {v4, v7, v9, v9}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x5

    new-instance v4, LX/SPc;

    invoke-direct {v4, v5, v0, v7}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v4, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v31, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v12, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v11

    :try_start_0
    invoke-static/range {v17 .. v17}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v10, LX/Mg9;

    iget-object v9, v12, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v7, LX/gdG;->A5r:LX/gdG;

    invoke-static {v9, v10, v7}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v18 .. v18}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v7

    invoke-virtual {v11, v7}, LX/2Lb;->A27(I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v11, v7}, LX/3G4;->A0t(F)V

    invoke-virtual {v11}, LX/3G4;->A0P()V

    invoke-virtual {v11, v2}, LX/3G4;->A1x(Z)V

    const/16 v9, 0xc

    new-instance v10, LX/Yqw;

    invoke-direct {v10, v5, v0, v9}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v11, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    iget-object v10, v0, LX/Klo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x7f1450a4

    invoke-static {v5, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v16 .. v16}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    new-instance v9, LX/CQg;

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-direct/range {v19 .. v30}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v25, v9

    move-object/from16 v26, v16

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v8

    move/from16 v35, v6

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v18

    invoke-static {v12, v8, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v8

    const v9, 0x7f1450a3

    invoke-static {v8, v5, v9}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v8, v7}, LX/3G4;->A0s(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v8, v5}, LX/3G4;->A0r(F)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v8, v5}, LX/3G4;->A0t(F)V

    invoke-virtual {v8}, LX/2jE;->A2F()V

    invoke-virtual {v8}, LX/2jE;->A2N()V

    invoke-static {v8, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v12}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v7

    new-instance v5, LX/2qf;

    invoke-direct {v5}, LX/2qf;-><init>()V

    sget-object v21, LX/2Dz;->A03:LX/2Dz;

    const/high16 v26, 0x40000000    # 2.0f

    new-instance v17, LX/2Dy;

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v43}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v9, LX/2qi;

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move-object/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v9, v5, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v5}, LX/2qf;->A00()LX/2qk;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/2qm;->A2G(LX/4KD;)V

    invoke-virtual {v7, v2}, LX/2qm;->A2I(Z)V

    invoke-static {v12}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v2, LX/Kss;

    invoke-direct {v2}, LX/Kss;-><init>()V

    iput-object v10, v2, LX/Kss;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Klo;->A09:Ljava/util/List;

    iput-object v0, v2, LX/Kss;->A01:Ljava/util/List;

    iget-object v0, v7, LX/2qm;->A01:LX/2qd;

    iput-object v2, v0, LX/2qd;->A0K:LX/3GE;

    iget-object v0, v7, LX/2qm;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    invoke-static {v7, v8}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object/from16 v10, v16

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v43, v0

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v4

    move/from16 v53, v6

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    if-nez v13, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object/from16 v9, v16

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_0
    new-instance v53, LX/2Ky;

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v58, v57

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v3

    move/from16 v63, v6

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53
.end method
