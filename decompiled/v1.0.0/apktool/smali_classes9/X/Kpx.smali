.class public final LX/Kpx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mfy;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuicksilverSeparateProcessNavBar"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kpx;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/VlT;Ljava/lang/String;Z)LX/3G5;
    .locals 33

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x22

    new-instance v0, LX/VS1;

    move-object/from16 v5, p0

    move-object/from16 v4, p3

    invoke-direct {v0, v4, v5, v3}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v18, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "quicksilver_close_button"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-static {v0, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v28

    const v30, 0x7f1d0068

    const/16 v32, 0x18

    const/16 v31, 0x30

    new-instance v26, LX/KnU;

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    invoke-direct/range {v26 .. v32}, LX/KnU;-><init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f19008c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, 0x4efe3401

    invoke-static {v0, v3}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v5

    const v3, 0x7f1a0015

    invoke-static {v2, v4, v3}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v5, v6}, LX/LQN;->A00(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v26 .. v26}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v3, LX/2Ky;

    move-object v5, v3

    move-object v7, v9

    move-object v8, v9

    move-object/from16 v10, v25

    move-object v12, v9

    move-object v13, v9

    move/from16 v15, v18

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v5, v2

    move-object v6, v9

    move-object v8, v10

    move-object v10, v11

    move-object v11, v9

    move-object v13, v1

    move v14, v15

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    const/high16 v1, 0x41000000    # 8.0f

    :cond_0
    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    if-nez p5, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v5, v3, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v3, LX/KgD;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/KgD;->A01:LX/1Yw;

    move-object/from16 v1, p1

    iput-object v1, v3, LX/KgD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v9, v6, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move-object/from16 v5, p2

    if-eqz p5, :cond_2

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v9, v6, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v5, v0

    move-object v7, v9

    move-object v8, v9

    move-object/from16 v10, v25

    move-object v14, v1

    move/from16 v15, v18

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move/from16 v29, v15

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v9, v6, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v9

    move-object/from16 v29, v1

    move/from16 v30, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method

.method private final A07(LX/VlT;Z)LX/3G5;
    .locals 26

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v1, LX/KQC;

    invoke-direct {v1, v0}, LX/KQC;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->AEF:LX/gdG;

    invoke-virtual {v1, v0}, LX/KP0;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A02:LX/TuQ;

    invoke-virtual {v1, v0}, LX/KP0;->A0a(LX/TuQ;)V

    sget-object v0, LX/L7x;->A05:LX/L7x;

    iput-object v0, v1, LX/KP0;->A03:LX/L7x;

    const/16 v0, 0x24

    iput v0, v1, LX/KP0;->A01:I

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-virtual {v1, v0}, LX/KP0;->A0c(LX/1y3;)V

    sget-object v0, LX/1y3;->A25:LX/1y3;

    invoke-virtual {v1, v0}, LX/KP0;->A0b(LX/1y3;)V

    sget-object v0, LX/Kpx;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1e

    new-instance v0, LX/VS1;

    move-object/from16 v5, p0

    invoke-direct {v0, v4, v5, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz p2, :cond_0

    const/4 v15, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    const/16 v25, 0x0

    new-instance v4, LX/2Ky;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method

.method private final A08(LX/VlT;)LX/KnU;
    .locals 7

    const/16 v1, 0x1f

    new-instance v0, LX/VS1;

    invoke-direct {v0, p1, p0, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f1b0179

    const/16 v6, 0x18

    const/16 v5, 0x30

    new-instance v0, LX/KnU;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/KnU;-><init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V

    return-object v0
.end method

.method private final A09(LX/VlT;)LX/KnU;
    .locals 7

    const/16 v1, 0x21

    new-instance v0, LX/VS1;

    invoke-direct {v0, p1, p0, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f1b02c1

    const/16 v6, 0x18

    const/16 v5, 0x30

    new-instance v0, LX/KnU;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/KnU;-><init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V

    return-object v0
.end method

.method private final A0A(LX/VlT;Ljava/lang/String;)LX/KnU;
    .locals 7

    const/16 v1, 0x20

    new-instance v0, LX/VS1;

    invoke-direct {v0, p1, p0, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const v4, 0x7f1d0071

    const/16 v6, 0x18

    const/16 v5, 0x30

    new-instance v0, LX/KnU;

    invoke-direct/range {v0 .. v6}, LX/KnU;-><init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/Kpx;->A05:Z

    if-eqz v0, :cond_4

    iget-object v5, v1, LX/Kpx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Kpx;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/Kpx;->A08:Z

    iget-boolean v3, v1, LX/Kpx;->A04:Z

    iget-object v13, v1, LX/Kpx;->A03:Ljava/lang/String;

    iget-boolean v2, v1, LX/Kpx;->A06:Z

    iget-boolean v9, v1, LX/Kpx;->A07:Z

    invoke-static {v5, v12}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v7, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-direct {v1, v4, v0}, LX/Kpx;->A07(LX/VlT;Z)LX/3G5;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    const-wide v2, 0x1010242000d249dL

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {v1, v4, v13}, LX/Kpx;->A0A(LX/VlT;Ljava/lang/String;)LX/KnU;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v11, :cond_2

    const-wide v2, 0x1010242000f249fL

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {v1, v4}, LX/Kpx;->A09(LX/VlT;)LX/KnU;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v9, :cond_3

    invoke-direct {v1, v4}, LX/Kpx;->A08(LX/VlT;)LX/KnU;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v12

    move-object/from16 v22, v8

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v19, LX/2LP;->A04:LX/2LP;

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0x7f1902e6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v7, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v13, LX/2Ky;

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v2, v5

    move-object v3, v13

    move-object v5, v6

    move v6, v0

    invoke-direct/range {v1 .. v6}, LX/Kpx;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/VlT;Ljava/lang/String;Z)LX/3G5;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v13, v1, LX/Kpx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v1, LX/Kpx;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/Kpx;->A03:Ljava/lang/String;

    iget-boolean v2, v1, LX/Kpx;->A08:Z

    iget-boolean v11, v1, LX/Kpx;->A04:Z

    iget-boolean v8, v1, LX/Kpx;->A06:Z

    iget-boolean v10, v1, LX/Kpx;->A07:Z

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v5, v3}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v15, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v12

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v12}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    invoke-static {v4}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v2, :cond_5

    const-wide v2, 0x1010242000f249fL

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-direct {v1, v4}, LX/Kpx;->A09(LX/VlT;)LX/KnU;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v10, :cond_6

    invoke-direct {v1, v4}, LX/Kpx;->A08(LX/VlT;)LX/KnU;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v11, :cond_7

    const-wide v2, 0x1010242000d249dL

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-direct {v1, v4, v9}, LX/Kpx;->A0A(LX/VlT;Ljava/lang/String;)LX/KnU;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v8, :cond_8

    invoke-direct {v1, v4, v12}, LX/Kpx;->A07(LX/VlT;Z)LX/3G5;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v16, LX/2LR;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move/from16 v27, v12

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {v15}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v6, LX/2LR;

    move-object/from16 v17, v6

    move-object/from16 v26, v0

    move/from16 v28, v12

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/2LP;->A03:LX/2LP;

    invoke-static {v5, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v6, LX/2LR;

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move/from16 v27, v12

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2LR;

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v3

    move/from16 v39, v12

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5, v0, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const v2, 0x7f1902e6

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v5, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v16

    invoke-static/range {v28 .. v28}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v15, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v22, v23

    move-object/from16 v23, v0

    move/from16 v26, v12

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v0, v1

    move-object v1, v13

    move-object v2, v15

    move-object v3, v4

    move-object v4, v14

    move v5, v12

    invoke-direct/range {v0 .. v5}, LX/Kpx;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/VlT;Ljava/lang/String;Z)LX/3G5;

    move-result-object v0

    return-object v0
.end method
