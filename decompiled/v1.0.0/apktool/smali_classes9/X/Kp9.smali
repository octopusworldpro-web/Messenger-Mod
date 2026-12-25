.class public final LX/Kp9;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/23I;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/8Gc;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:[LX/8Fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A03:LX/23I;

    sput-object v0, LX/Kp9;->A05:LX/23I;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/8Fb;LX/8Gc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2LR;
    .locals 23

    const v5, 0x7f1a000d

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    sget-object v0, LX/Kp9;->A05:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-static {v6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    invoke-interface {v7, v0, v8}, LX/8Fb;->Dj2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    move-object/from16 v9, p5

    invoke-virtual {v1, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v4}, LX/2jE;->A2S(I)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v8

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v1

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v18, 0xa

    new-instance v0, LX/VUv;

    move-object/from16 v21, p0

    move-object/from16 v22, p4

    move/from16 v17, p6

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v6, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x103f2a8a

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xe3

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v4}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x103f2a8b

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x10

    new-instance v0, LX/MrE;

    invoke-direct {v0, v2, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v18

    const v0, 0x7f1a000d

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-object/from16 v10, p0

    iget-object v8, v10, LX/Kp9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v10, LX/Kp9;->A04:[LX/8Fb;

    iget-object v6, v10, LX/Kp9;->A02:LX/8Gc;

    iget-object v11, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {v14, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v12, v1

    array-length v5, v7

    const/16 v17, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v1, v7, v4

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v8}, LX/8Fb;->Dj2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v0, LX/Kp9;->A05:LX/23I;

    invoke-static {v0}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-static {v14, v0}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v15

    double-to-int v15, v0

    mul-int/2addr v2, v15

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v2, v0

    div-int/lit8 v0, v12, 0x2

    if-le v2, v0, :cond_1

    const/16 v17, 0x1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v17, :cond_4

    :goto_1
    if-ge v12, v5, :cond_2

    aget-object v22, v7, v12

    iget-object v1, v10, LX/Kp9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v18 .. v18}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move/from16 v25, v12

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v25}, LX/Kp9;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/8Fb;LX/8Gc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v9, LX/2LQ;->A0C:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v2

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_4
    :goto_3
    if-ge v12, v5, :cond_6

    aget-object v22, v7, v12

    iget-object v1, v10, LX/Kp9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v18 .. v18}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move/from16 v25, v12

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v25}, LX/Kp9;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/8Fb;LX/8Gc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2LR;

    move-result-object v2

    const v1, 0x7f1a0005

    add-int/lit8 v0, v5, -0x1

    if-lt v12, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v2, v11}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v2

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1i(LX/2LD;I)V

    int-to-float v1, v5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    invoke-static {v2, v4}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    sget-object v10, LX/2LQ;->A0C:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v2

    move v15, v3

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
