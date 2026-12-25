.class public final LX/KpV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/O7B;

.field public A05:LX/Iql;

.field public A06:LX/UJw;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A06(LX/Ijl;LX/KpV;I)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result p0

    const/high16 v0, 0x428c0000    # 70.0f

    add-float/2addr p0, v0

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/KpV;->A05:LX/Iql;

    iget-boolean v0, v0, LX/Iql;->A0B:Z

    invoke-static {v0}, LX/TbG;->A06(Z)F

    move-result p0

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    add-float/2addr p0, v0

    int-to-float v0, p2

    mul-float/2addr p0, v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result p0

    const/high16 v0, 0x43700000    # 240.0f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x43160000    # 150.0f

    const/high16 p0, 0x41800000    # 16.0f

    :goto_1
    add-float/2addr p0, v0

    :goto_2
    float-to-double v0, p0

    goto :goto_0
.end method

.method public static final A07(LX/KpV;)LX/DKL;
    .locals 0

    iget-object p0, p0, LX/KpV;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DKL;

    return-object p0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4d2fd212    # 1.8436125E8f

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v4, 0x7

    new-instance v3, LX/byr;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v3, v0, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v3, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const-string v3, "ai_studio_list"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v12, v0, LX/KpV;->A00:LX/5Uv;

    sget-object v8, LX/5Uv;->A0A:LX/5Uv;

    const/4 v6, 0x0

    if-eq v12, v8, :cond_0

    sget-object v3, LX/5Uv;->A0b:LX/5Uv;

    if-eq v12, v3, :cond_0

    sget-object v3, LX/5Uv;->A0X:LX/5Uv;

    if-ne v12, v3, :cond_8

    :cond_0
    const/16 v3, 0x42df

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1vV;

    iget-object v10, v0, LX/KpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v10}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v3, 0x101009100310e80L

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v8, v0, LX/KpV;->A05:LX/Iql;

    iget-boolean v8, v8, LX/Iql;->A0A:Z

    if-eqz v8, :cond_1

    const v8, 0x7f1405b4

    invoke-static {v2, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v0, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v14

    invoke-static {v5, v2, v8}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v11}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/23I;->A03:LX/23I;

    const/16 v18, 0x1

    new-instance v11, LX/Bsl;

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, LX/Bsl;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    move-object v6, v11

    :cond_1
    const/16 v8, 0x36

    invoke-static {v5, v8}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v8

    const/4 v14, 0x0

    invoke-static {v11, v8}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v12, v0, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    invoke-static {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f1405f9

    if-eqz v4, :cond_2

    const v3, 0x7f140515

    :cond_2
    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/MB4;->A00:LX/MB4;

    new-instance v3, LX/2ZW;

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move/from16 v28, v1

    invoke-direct/range {v19 .. v28}, LX/2ZW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/1ti;LX/4Ej;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v6, v8}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move/from16 v23, v1

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/KpV;->A05:LX/Iql;

    iget-object v6, v3, LX/Iql;->A01:LX/Iqc;

    if-eqz v6, :cond_3

    iget-object v3, v0, LX/KpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KmC;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/KmC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/KmC;->A01:LX/Iqc;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v0, LX/KpV;->A05:LX/Iql;

    iget-boolean v3, v3, LX/Iql;->A08:Z

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/2ip;

    invoke-direct {v8, v3}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v15, LX/RoX;

    invoke-direct {v15, v0, v1}, LX/RoX;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/MCR;

    invoke-direct {v6, v0}, LX/MCR;-><init>(LX/KpV;)V

    invoke-static {v5, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v10, v11, v11, v3, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const/16 v23, 0x6

    new-instance v10, LX/2ix;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v10 .. v28}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v8, v0, LX/KpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v9}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    const/16 v4, 0x15

    new-instance v3, LX/Sg6;

    invoke-direct {v3, v0, v4}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/7ZT;

    invoke-direct {v15, v1, v3}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v12, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v2, LX/04Z;->A0U:Z

    iget-boolean v6, v2, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    iget-object v2, v0, LX/KpV;->A05:LX/Iql;

    iget-object v4, v2, LX/Iql;->A00:Landroid/text/SpannableString;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v5, LX/6jP;->A00:LX/1Wa;

    invoke-static {v2, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v2, v0, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v9}, LX/3G4;->A0k(F)V

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3, v2}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v2}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    invoke-virtual {v3}, LX/2jE;->A2B()V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v2, v3, LX/2jE;->A01:LX/2jD;

    :goto_1
    const/16 v16, 0x0

    invoke-virtual {v5, v2}, LX/6jP;->A00(LX/1HM;)V

    iget-object v9, v0, LX/KpV;->A05:LX/Iql;

    iget-boolean v2, v9, LX/Iql;->A09:Z

    if-eqz v2, :cond_5

    iget-object v4, v0, LX/KpV;->A04:LX/O7B;

    iget-object v3, v0, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v8, v4, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Kgb;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/Kgb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/Kgb;->A01:LX/O7B;

    iput-object v3, v2, LX/Kgb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/6jP;->A00(LX/1HM;)V

    :cond_5
    iget-object v2, v9, LX/Iql;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/LIq;

    iget-object v2, v2, LX/LIq;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget-object v11, v0, LX/KpV;->A05:LX/Iql;

    iget-boolean v10, v11, LX/Iql;->A0A:Z

    if-eqz v10, :cond_9

    sget v3, LX/9aV;->A00:I

    const v3, 0x7f1405b4

    invoke-static {v2, v3}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v4

    iget-object v3, v0, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v3, 0x1

    invoke-static {v4, v0, v3}, LX/MF8;->A01(LX/DSE;Ljava/lang/Object;I)LX/KFf;

    move-result-object v6

    :cond_9
    iget-boolean v3, v0, LX/KpV;->A09:Z

    if-nez v3, :cond_c

    if-ne v12, v8, :cond_b

    iget-object v3, v0, LX/KpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v3, 0x101009100310e80L

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v4, LX/1pr;->A03:LX/1pr;

    :goto_3
    invoke-static {v2}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v8

    iget-object v3, v0, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v1}, LX/9wK;->A2J(Z)V

    invoke-virtual {v8, v4}, LX/9wK;->A2D(LX/1pr;)V

    invoke-virtual {v8, v1}, LX/9wK;->A2L(Z)V

    invoke-virtual {v8, v1}, LX/9wK;->A2K(Z)V

    iget-object v3, v11, LX/Iql;->A03:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/KpV;->A04:LX/O7B;

    new-instance v3, LX/MFZ;

    invoke-direct {v3, v4, v1}, LX/MFZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v8, v6}, LX/9wK;->A2F(LX/9aV;)V

    if-eqz v10, :cond_a

    const/4 v3, 0x6

    new-instance v4, LX/byr;

    invoke-direct {v4, v0, v3}, LX/byr;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v4}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v8}, LX/9wK;->A27()LX/BsO;

    move-result-object v12

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0xad

    new-instance v4, LX/Yps;

    invoke-direct {v4, v3}, LX/Yps;-><init>(I)V

    goto :goto_4

    :cond_b
    sget-object v4, LX/1pr;->A02:LX/1pr;

    goto :goto_3

    :cond_c
    sget-object v4, LX/1pr;->A05:LX/1pr;

    goto :goto_3

    :cond_d
    const/16 v2, 0xac

    new-instance v4, LX/Yps;

    invoke-direct {v4, v2}, LX/Yps;-><init>(I)V

    const/4 v3, 0x1

    new-instance v2, LX/MbY;

    invoke-direct {v2, v8, v0, v3}, LX/MbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v9, v4, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v10, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    invoke-static {v10, v12, v2, v11, v6}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v24

    iget-object v4, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v2, LX/6jW;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v1

    move-object v15, v2

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/KpV;->A05:LX/Iql;

    iget-boolean v2, v4, LX/Iql;->A06:Z

    if-eqz v2, :cond_e

    invoke-static {v10}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0I()V

    iget-object v0, v0, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v4, LX/Iql;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3}, LX/3G4;->A0P()V

    sget-object v2, LX/2LD;->A09:LX/2LD;

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/3G4;->A1l(LX/2LD;I)V

    :goto_5
    invoke-virtual {v3}, LX/BsQ;->A27()LX/BsP;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v49, LX/2Ky;

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v7

    move/from16 v59, v1

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_f
    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-virtual {v3, v0}, LX/3G4;->A1o(LX/2aI;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v3, v0}, LX/BsQ;->A28(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0m(F)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
