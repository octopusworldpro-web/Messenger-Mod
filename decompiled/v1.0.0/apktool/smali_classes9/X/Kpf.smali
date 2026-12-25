.class public final LX/Kpf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Mfy;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;)LX/1HM;
    .locals 4

    invoke-static {p3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v3, v0, LX/9QO;->A01:LX/9QI;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/16 v1, 0x79

    new-instance v0, LX/Sgz;

    invoke-direct {v0, p3, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    const v0, 0x7f144d30

    invoke-static {p2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/gdG;->A1v:LX/gdG;

    new-instance v3, LX/Kmv;

    invoke-direct {v3, p1, v0, v2, v1}, LX/Kmv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/gdG;LX/3E7;Ljava/lang/String;)V

    return-object v3
.end method

.method private final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)LX/1Rh;
    .locals 10

    invoke-static {}, LX/7Li;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/MoA;

    invoke-direct {v0, p0, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f144d30

    invoke-static {v1, p2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    const v7, 0x7f1b0709

    const/16 v9, 0x20

    const/16 v8, 0x30

    new-instance v3, LX/KnU;

    invoke-direct/range {v3 .. v9}, LX/KnU;-><init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V

    return-object v3

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/MoA;

    invoke-direct {v0, p0, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    const v0, 0x7f144d30

    invoke-static {p2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/gdG;->AIZ:LX/gdG;

    new-instance v3, LX/Kmv;

    invoke-direct {v3, p1, v0, v2, v1}, LX/Kmv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/gdG;LX/3E7;Ljava/lang/String;)V

    return-object v3
.end method

.method private final A08(LX/VlT;Z)LX/2LR;
    .locals 30

    move-object/from16 v2, p1

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190143

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x4efe3401

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v6

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/MoA;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x3e8

    if-eqz p2, :cond_0

    const/16 v0, 0x20

    :cond_0
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v7}, LX/LQN;->A00(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const v6, 0x7f142720

    invoke-static {v0, v2, v6}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    invoke-static {v2}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/16 v0, 0x10e

    :cond_1
    int-to-float v0, v0

    invoke-static {v5, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v0, 0x43110000    # 145.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2kF;->A2I(I)V

    sget-object v0, LX/1y3;->A1f:LX/1y3;

    invoke-static {v0, v3, v1}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    const v0, 0x7f1a0047

    invoke-virtual {v1, v0}, LX/2kF;->A2K(I)V

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v1, v5}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2LR;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move/from16 v29, v2

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc624

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Li;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v2

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3, v2}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v0, -0x7d937a8f

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3d8

    invoke-static {v1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-boolean v8, v0, LX/Kpf;->A03:Z

    iget-object v2, v0, LX/Kpf;->A01:Ljava/util/List;

    invoke-static {v5, v2}, LX/LQP;->A00(LX/7Li;Ljava/util/List;)LX/LJp;

    move-result-object v5

    if-eqz v8, :cond_3

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v27, LX/2LP;->A06:LX/2LP;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const v2, 0x7f1902e6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v10, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v10, v3, v2, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v9, 0x1

    invoke-direct {v0, v1, v9}, LX/Kpf;->A08(LX/VlT;Z)LX/2LR;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v0, LX/Kpf;->A04:Z

    if-nez v11, :cond_2

    invoke-direct {v0, v4, v1}, LX/Kpf;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)LX/1Rh;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    new-instance v11, LX/2Ky;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    const/16 v7, 0xf

    new-instance v11, LX/fFM;

    invoke-direct {v11, v0, v7}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    new-instance v10, LX/fFM;

    invoke-direct {v10, v0, v7}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/Kk7;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v5, v7, LX/Kk7;->A02:LX/LJp;

    iput-boolean v9, v7, LX/Kk7;->A05:Z

    iput-object v4, v7, LX/Kk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v1, v7, LX/Kk7;->A00:J

    iput-object v11, v7, LX/Kk7;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/Kk7;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v21, LX/2Ky;

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v16

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move/from16 v31, v6

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_1
    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/KgD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KgD;->A01:LX/1Yw;

    iput-object v4, v1, LX/KgD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v11, v0, LX/Kpf;->A02:Z

    if-eqz v11, :cond_0

    invoke-direct {v0, v4, v1, v7}, LX/Kpf;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;)LX/1HM;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A06:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const v2, 0x7f1902e6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v8, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v5, :cond_6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    const/16 v10, 0x11

    new-instance v12, LX/fFM;

    invoke-direct {v12, v0, v10}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x12

    new-instance v11, LX/fFM;

    invoke-direct {v11, v0, v10}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/Kk7;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v5, v10, LX/Kk7;->A02:LX/LJp;

    iput-boolean v6, v10, LX/Kk7;->A05:Z

    iput-object v4, v10, LX/Kk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v2, v10, LX/Kk7;->A00:J

    iput-object v12, v10, LX/Kk7;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/Kk7;->A03:Lkotlin/jvm/functions/Function0;

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v8, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v5, v0, LX/Kpf;->A04:Z

    if-eqz v5, :cond_4

    iget-boolean v3, v0, LX/Kpf;->A02:Z

    if-eqz v3, :cond_4

    invoke-direct {v0, v4, v1, v7}, LX/Kpf;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;)LX/1HM;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v5, :cond_5

    invoke-direct {v0, v4, v1}, LX/Kpf;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;)LX/1Rh;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v3, 0x1c03a

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v3, LX/MoA;

    invoke-direct {v3, v0, v4}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v12, v12, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7f144d06

    invoke-static {v8, v1, v3}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const v17, 0x7f1b0248

    const/16 v18, 0x18

    new-instance v13, LX/KnU;

    move-object/from16 v16, v12

    move/from16 v19, v18

    invoke-direct/range {v13 .. v19}, LX/KnU;-><init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v1, v6}, LX/Kpf;->A08(LX/VlT;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v6

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v9

    move/from16 v32, v6

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_6
    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    new-instance v10, LX/KgD;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v2, v10, LX/KgD;->A01:LX/1Yw;

    iput-object v4, v10, LX/KgD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
