.class public final LX/Knl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/api/model/Note;

.field public A03:LX/Li1;

.field public A04:LX/Mfr;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;


# direct methods
.method private final A06()Ljava/lang/Long;
    .locals 8

    iget-object v0, p0, LX/Knl;->A02:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Knl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb009b1176L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Knl;->A05:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    sub-long/2addr v5, v1

    const-wide/32 v2, 0x36ee80

    add-long/2addr v5, v2

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    div-long/2addr v5, v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200bb009c029eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    return-object v4

    :cond_0
    return-object v7
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object/from16 v5, p0

    iget-object v7, v5, LX/Knl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x81056d004a296eL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    const v0, -0x77baa647    # -5.9388E-34f

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v8, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v17, :cond_0

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    invoke-static {v4, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x77baa646

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x359

    invoke-static {v4, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x77baa645

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v9, v5, LX/Knl;->A03:LX/Li1;

    iget-object v0, v9, LX/Li1;->A08:Lcom/facebook/user/model/User;

    move-object/from16 v21, v0

    iget-object v10, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const/16 v20, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v13, 0x14

    new-instance v0, LX/SlH;

    move-object v12, v0

    move-object v14, v11

    move-object v15, v5

    invoke-direct/range {v12 .. v17}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v6, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v12, v8, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v33

    sget-object v18, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v14, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v10}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v7, v5, LX/Knl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v7}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v0, v1}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v9}, LX/Li1;->A00()LX/2ra;

    move-result-object v1

    iget-object v12, v0, LX/2ux;->A01:LX/2uw;

    iput-object v1, v12, LX/2uw;->A07:LX/2ra;

    const v10, 0x7f1442cd

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v1, 0x11

    new-instance v9, LX/MaO;

    invoke-direct {v9, v5, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v12, LX/2uw;->A02:LX/3E7;

    invoke-static {v11, v6}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v0, v9}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v0}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v12, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v12, v0

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v12, v0

    const/high16 v0, 0x42900000    # 72.0f

    sub-float/2addr v12, v0

    const/high16 v0, 0x40c00000    # 6.0f

    sub-float/2addr v12, v0

    sub-float/2addr v12, v0

    const/high16 v0, 0x42100000    # 36.0f

    sub-float/2addr v12, v0

    sget-object v40, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v12}, LX/KD9;->A03(F)J

    move-result-wide v15

    move-wide v0, v15

    invoke-static {v6, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v14, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    const/16 v1, 0xf

    new-instance v0, LX/MaO;

    invoke-direct {v0, v5, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v0}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v9}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/23I;->A0E:LX/23I;

    invoke-virtual {v11, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v11, v0}, LX/3G4;->A0l(F)V

    move/from16 v0, v20

    invoke-virtual {v11, v0}, LX/2jE;->A2S(I)V

    invoke-static {v11, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v5, LX/Knl;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v5}, LX/Knl;->A06()Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_1

    const v10, 0x801c

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4R8;

    sget-object v10, LX/4RA;->A0G:LX/4RA;

    invoke-virtual {v11, v10, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/4RA;->A0F:LX/4RA;

    invoke-virtual {v11, v10, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v10, v9}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v10, v13}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v11}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2sK;->A06:LX/2sK;

    iget v0, v0, LX/2sK;->asInt:I

    invoke-virtual {v10, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v10, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2K()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0l(F)V

    move/from16 v0, v20

    invoke-virtual {v10, v0}, LX/2jE;->A2S(I)V

    invoke-static {v10, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v1, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v12

    move/from16 v32, v3

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v5}, LX/Knl;->A06()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const v9, 0x801c

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4R8;

    sget-object v9, LX/4RA;->A0J:LX/4RA;

    invoke-virtual {v11, v9, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/4RA;->A0I:LX/4RA;

    invoke-virtual {v11, v10, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    move-wide v0, v15

    invoke-static {v6, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v13

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/3G4;->A1b(LX/2LQ;)V

    const v1, 0x7f145360

    invoke-static {v4, v9, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v4, v11, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    sget-object v0, LX/2sK;->A06:LX/2sK;

    iget v0, v0, LX/2sK;->asInt:I

    invoke-virtual {v10, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v10, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2K()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    move/from16 v0, v20

    invoke-virtual {v10, v0}, LX/2jE;->A2S(I)V

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v18

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v17

    move/from16 v44, v3

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v10, LX/1pt;->A2e:LX/1pt;

    const-string v0, "notes_consumption_more_options"

    invoke-static {v6, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x10

    new-instance v0, LX/MaO;

    invoke-direct {v0, v5, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const v0, 0x7f1442cc

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Kmu;

    invoke-direct {v0, v10, v9, v7, v1}, LX/Kmu;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/1pt;->A2J:LX/1pt;

    const-string v0, "notes_consumption_close"

    invoke-static {v6, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0xe

    new-instance v0, LX/MaO;

    invoke-direct {v0, v5, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const v0, 0x7f1442cb

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Kmu;

    invoke-direct {v0, v9, v5, v7, v1}, LX/Kmu;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2LR;

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v38, v18

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v8

    move/from16 v43, v3

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
