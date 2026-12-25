.class public final LX/Kro;
.super LX/1U5;
.source ""


# static fields
.field public static final A0D:Landroid/graphics/Typeface;

.field public static final A0E:LX/W8S;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/W4U;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/W4U;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Mfy;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/Sfj;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Kro;->A0D:Landroid/graphics/Typeface;

    new-instance v0, LX/W8S;

    invoke-direct {v0}, LX/W8S;-><init>()V

    sput-object v0, LX/Kro;->A0E:LX/W8S;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "InstantGameArcadeNavBarComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/1Wa;)LX/e8h;
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x3813e

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "QuicksilverLogger unavailable in the nav bar"

    const/16 v0, 0x30

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, p0}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A09(LX/3E7;)LX/Mfy;
    .locals 4

    iget-object v0, p0, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/Kro;

    iget-object p0, v1, LX/Kro;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Kro;->A04:LX/Mfy;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x28a

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/Z06;

    invoke-direct {v1, p0, v2, v0}, LX/Z06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public static A0A(LX/1Wa;)LX/KeO;
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/Kro;

    invoke-direct {v5}, LX/Kro;-><init>()V

    new-instance v4, LX/KeO;

    invoke-direct {v4, v5, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "shouldSeeScreenshotIcon"

    const-string v2, "showGameIcon"

    const-string v1, "fbUserSession"

    const-string v0, "isLandscape"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/KeO;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/KeO;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/KeO;->A01:LX/Kro;

    iput-object p0, v4, LX/KeO;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A0B(LX/KfA;LX/1Wa;Z)V
    .locals 11

    if-nez p2, :cond_0

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/1y3;->A0P:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x4efe3400

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v3

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v3, LX/2L4;->A03:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v3, LX/2L4;->A04:LX/2LP;

    const v0, 0x7f1a0015

    invoke-virtual {v3, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v3, v0}, LX/3G4;->A1D(I)V

    invoke-static {v1, v2}, LX/LQN;->A00(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v3, v0}, LX/3G4;->A1E(I)V

    const-class v2, LX/Kro;

    const-string v1, "InstantGameArcadeNavBarComponent"

    const v0, -0x76262c9f

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f144d06

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const v8, 0x7f1b0243

    const/16 v9, 0x18

    new-instance v4, LX/KnU;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/KnU;-><init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V

    invoke-virtual {v3, v4}, LX/KfA;->A28(LX/1HM;)V

    invoke-virtual {p0, v3}, LX/KfA;->A27(LX/3G4;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/KfA;LX/1Wa;Z)V
    .locals 28

    sget-object v1, LX/2LP;->A03:LX/2LP;

    move-object/from16 v2, p0

    move-object v0, v2

    check-cast v0, LX/2L4;

    iput-object v1, v0, LX/2L4;->A04:LX/2LP;

    move-object/from16 v4, p1

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190143

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x4efe3401

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v7

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v5, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const-class v3, LX/Kro;

    const-string v1, "InstantGameArcadeNavBarComponent"

    const v0, 0x73ba3b88

    invoke-virtual {v4, v3, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const v6, 0x7f142720

    invoke-static {v4, v0, v6}, LX/KDD;->A0M(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v8}, LX/LQN;->A00(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const v3, 0x7f1a0005

    invoke-static {v4, v3}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v4, v3}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const-string v0, "quit_transition_key"

    invoke-static {v4, v1, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/16 v0, 0x10e

    :cond_0
    int-to-float v0, v0

    invoke-static {v5, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v0, 0x43110000    # 145.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2kF;->A2I(I)V

    sget-object v0, LX/1y3;->A1p:LX/1y3;

    invoke-static {v0, v4, v1}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    const v0, 0x7f1a0047

    invoke-virtual {v1, v0}, LX/2kF;->A2K(I)V

    sget-object v0, LX/Kro;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v1, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v5

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    move/from16 p2, v5

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/KfA;->A28(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 33

    move-object/from16 v5, p1

    invoke-static {v5}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v2

    check-cast v2, LX/Ksk;

    move-object/from16 v3, p0

    iget-object v10, v3, LX/Kro;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/Kro;->A04:LX/Mfy;

    iget-boolean v4, v3, LX/Kro;->A0A:Z

    iget-boolean v0, v3, LX/Kro;->A0B:Z

    move/from16 v23, v0

    iget-boolean v0, v3, LX/Kro;->A09:Z

    move/from16 v22, v0

    iget-object v0, v3, LX/Kro;->A02:LX/W4U;

    move-object/from16 v21, v0

    iget-object v11, v3, LX/Kro;->A03:LX/W4U;

    iget v0, v3, LX/Kro;->A00:I

    move/from16 v20, v0

    iget-object v0, v3, LX/Kro;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/Kro;->A05:LX/Sfj;

    move-object/from16 v25, v0

    iget-boolean v0, v3, LX/Kro;->A08:Z

    move/from16 v32, v0

    iget-object v12, v3, LX/Kro;->A07:Ljava/util/List;

    iget-boolean v3, v2, LX/Ksk;->A02:Z

    iget-boolean v0, v2, LX/Ksk;->A03:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/Ksk;->A01:Z

    move/from16 v19, v0

    iget v0, v2, LX/Ksk;->A00:I

    move/from16 v18, v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const v16, 0x2c12a

    const v14, 0xc624

    const v0, 0x10164

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    const v0, 0x101c1

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v13

    const v6, 0x1c03b

    const/16 v2, 0x15

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v14}, LX/KDA;->A0k(I)V

    invoke-static/range {v16 .. v16}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/Mg9;

    :try_start_1
    invoke-static {v2}, LX/KDA;->A0k(I)V

    if-eqz v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v3, LX/2rp;

    invoke-direct {v3, v5, v7, v9}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-static {v3, v5, v4}, LX/Kro;->A0C(LX/KfA;LX/1Wa;Z)V

    invoke-static {v0, v3, v5, v4}, LX/LQO;->A00(LX/Mg9;LX/KfA;LX/1Wa;Z)V

    goto/16 :goto_6

    :cond_0
    invoke-static {v5, v7}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v3

    invoke-static {v0, v3, v5, v9}, LX/LQO;->A00(LX/Mg9;LX/KfA;LX/1Wa;Z)V

    invoke-static {v3, v5, v9}, LX/Kro;->A0C(LX/KfA;LX/1Wa;Z)V

    goto/16 :goto_6

    :cond_1
    if-eqz v4, :cond_2

    new-instance v3, LX/2rp;

    invoke-direct {v3, v5, v7, v9}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v3, LX/2L4;->A03:LX/2LQ;

    goto :goto_0

    :cond_2
    invoke-static {v5, v7}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v3

    :goto_0
    :try_start_2
    invoke-static/range {v16 .. v16}, LX/KDA;->A0k(I)V

    invoke-static {v14}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v14, LX/7Li;

    invoke-static {v15}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/9xW;

    invoke-virtual {v13}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Abk;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/2LP;->A06:LX/2LP;

    iput-object v0, v3, LX/2L4;->A04:LX/2LP;

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v4, :cond_14

    new-instance v2, LX/2rp;

    invoke-direct {v2, v5, v7, v9}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v2, LX/2L4;->A03:LX/2LQ;

    new-instance v6, LX/2rp;

    invoke-direct {v6, v5, v7, v9}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    :goto_1
    iput-object v0, v6, LX/2L4;->A03:LX/2LQ;

    invoke-static {v14, v12}, LX/LQP;->A00(LX/7Li;Ljava/util/List;)LX/LJp;

    move-result-object v14

    if-eqz v14, :cond_11

    const/16 v0, 0xd

    new-instance v13, LX/fFM;

    invoke-direct {v13, v1, v0}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v12, LX/fFM;

    invoke-direct {v12, v1, v0}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    new-instance v15, LX/Kk7;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v14, v15, LX/Kk7;->A02:LX/LJp;

    iput-boolean v4, v15, LX/Kk7;->A05:Z

    iput-object v10, v15, LX/Kk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v0, v15, LX/Kk7;->A00:J

    iput-object v13, v15, LX/Kk7;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/Kk7;->A03:Lkotlin/jvm/functions/Function0;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v6, v15}, LX/KfA;->A28(LX/1HM;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x810599005a2a5dL    # 3.029992700866343E-306

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v11, :cond_3

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const-class v7, LX/Kro;

    const-string v1, "InstantGameArcadeNavBarComponent"

    const v0, -0x63a24fb9

    invoke-virtual {v5, v7, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/KhN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KhN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/KhN;->A01:LX/W4U;

    iput-object v0, v1, LX/KhN;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/KfA;->A28(LX/1HM;)V

    :cond_3
    if-eqz v4, :cond_6

    sget-object v9, LX/2LP;->A04:LX/2LP;

    :goto_4
    const-class v8, LX/Kro;

    const-string v1, "InstantGameArcadeNavBarComponent"

    const v0, -0x76262c9f

    invoke-virtual {v5, v8, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v7

    const v0, -0x28c7ae2

    invoke-virtual {v5, v8, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    new-instance v1, LX/Koz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Koz;->A01:LX/3E7;

    iput-object v0, v1, LX/Koz;->A00:LX/3E7;

    iput-boolean v4, v1, LX/Koz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/KfA;->A28(LX/1HM;)V

    move-object v0, v2

    iput-object v9, v2, LX/2L4;->A04:LX/2LP;

    if-nez v4, :cond_4

    move-object v0, v6

    move-object v6, v2

    :cond_4
    invoke-virtual {v3, v0}, LX/KfA;->A27(LX/3G4;)V

    :goto_5
    invoke-virtual {v3, v6}, LX/KfA;->A27(LX/3G4;)V

    :cond_5
    :goto_6
    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    sget-object v9, LX/2LP;->A03:LX/2LP;

    goto :goto_4

    :cond_7
    if-nez v4, :cond_10

    move/from16 v0, v32

    invoke-static {v2, v5, v0}, LX/Kro;->A0B(LX/KfA;LX/1Wa;Z)V

    sget-object v0, LX/2LP;->A03:LX/2LP;

    :goto_7
    iput-object v0, v2, LX/2L4;->A04:LX/2LP;

    const-string v12, "game_icon_transition_key"

    if-eqz v4, :cond_f

    sget-object v14, LX/1Yw;->A02:LX/23J;

    const-class v13, LX/Kro;

    const-string v1, "InstantGameArcadeNavBarComponent"

    const v0, -0x28c7ae2

    invoke-virtual {v5, v13, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v14, v8}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    move v1, v4

    new-instance v13, LX/KhL;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v10, v13, LX/KhL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v13, LX/KhL;->A02:Z

    iput-object v0, v13, LX/KhL;->A01:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13}, LX/KfA;->A28(LX/1HM;)V

    :goto_8
    new-instance v13, LX/KiQ;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v10, v13, LX/KiQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/KiQ;->A01:LX/W4U;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/KiQ;->A03:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/KiQ;->A02:LX/Sfj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13}, LX/KfA;->A28(LX/1HM;)V

    if-eqz v21, :cond_9

    add-int v13, v18, v20

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v13

    const v0, -0x7fffffff

    invoke-static {v13, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v13

    const-class v0, LX/Kro;

    invoke-virtual {v5, v13, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_8
    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDE;->A0H(Ljava/lang/Object;)LX/2rH;

    move-result-object v13

    const-class v0, LX/Kro;

    invoke-virtual {v5, v13, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_9
    if-eqz v11, :cond_a

    sget-object v14, LX/1Yw;->A02:LX/23J;

    const-class v15, LX/Kro;

    const-string v13, "InstantGameArcadeNavBarComponent"

    const v0, -0x63a24fb9

    invoke-virtual {v5, v15, v13, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v14, v8}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    new-instance v13, LX/KhN;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v10, v13, LX/KhN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v13, LX/KhN;->A01:LX/W4U;

    iput-object v0, v13, LX/KhN;->A02:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13}, LX/KfA;->A28(LX/1HM;)V

    :cond_a
    if-eqz v23, :cond_b

    if-eqz v22, :cond_b

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const-string v0, "screenshot_icon_transition_key"

    invoke-static {v5, v11, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    sget-object v0, LX/Kro;->A0E:LX/W8S;

    invoke-static {v0, v11}, LX/23K;->A04(Landroid/util/SparseArray;LX/1Yw;)LX/1Yw;

    move-result-object v11

    const-string v0, "GS_SHARE_TAKE_SCREENSHOT_ICON_ARCADE"

    invoke-static {v11, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const-class v14, LX/Kro;

    const-string v13, "InstantGameArcadeNavBarComponent"

    const v0, -0x3bf0de96

    invoke-virtual {v5, v14, v13, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    new-instance v13, LX/KhM;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v0, v13, LX/KhM;->A00:LX/3E7;

    iput-boolean v1, v13, LX/KhM;->A01:Z

    move/from16 v0, v24

    iput-boolean v0, v13, LX/KhM;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move/from16 v31, v9

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/KfA;->A28(LX/1HM;)V

    :cond_b
    if-nez v1, :cond_c

    sget-object v13, LX/1Yw;->A02:LX/23J;

    const-class v11, LX/Kro;

    const-string v1, "InstantGameArcadeNavBarComponent"

    const v0, -0x28c7ae2

    invoke-virtual {v5, v11, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-static {v0, v13, v8}, LX/KDB;->A0S(LX/3E7;LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/KhL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KhL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v9, v1, LX/KhL;->A02:Z

    iput-object v0, v1, LX/KhL;->A01:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/KfA;->A28(LX/1HM;)V

    :cond_c
    if-nez v19, :cond_d

    if-lez v18, :cond_d

    iget-object v1, v5, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v17

    sget-object v0, LX/1y3;->A0v:LX/1y3;

    invoke-static {v0, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v18

    const v0, 0x7f190160

    invoke-virtual {v1, v0}, LX/1Wc;->A03(I)I

    move-result v19

    move/from16 v0, v16

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v20

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v8 .. v16}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    new-instance v15, LX/2vQ;

    invoke-direct/range {v15 .. v20}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v2, v15}, LX/KfA;->A28(LX/1HM;)V

    :cond_d
    if-eqz v4, :cond_e

    move/from16 v0, v32

    invoke-static {v2, v5, v0}, LX/Kro;->A0B(LX/KfA;LX/1Wa;Z)V

    :goto_9
    invoke-virtual {v3, v2}, LX/KfA;->A27(LX/3G4;)V

    if-eqz v4, :cond_5

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v3, v6}, LX/KfA;->A27(LX/3G4;)V

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_10
    sget-object v0, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_7

    :cond_11
    if-eqz v22, :cond_12

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v15, v0, :cond_12

    invoke-virtual/range {v17 .. v17}, LX/9xW;->A01()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v13, LX/Abk;->A0C:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/KmS;->A02:LX/4E8;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v15, LX/KmS;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v10, v15, LX/KmS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v15, LX/KmS;->A00:Landroid/os/Handler;

    goto/16 :goto_2

    :cond_12
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    if-eqz v4, :cond_13

    invoke-static {v12, v0, v1}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :goto_a
    new-instance v15, LX/KgD;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v0, v15, LX/KgD;->A01:LX/1Yw;

    iput-object v10, v15, LX/KgD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_13
    invoke-static {v12, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    goto :goto_a

    :cond_14
    invoke-static {v5, v7}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    move/from16 v0, v16

    invoke-virtual {v2, v0}, LX/3G4;->A0U(F)V

    invoke-static {v5, v7}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v6

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Ksk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p1, LX/3E7;->A01:I

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v8

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Kro;

    iget-object v0, v0, LX/Kro;->A04:LX/Mfy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfy;->F1J()V

    return-object v8

    :sswitch_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/Kro;

    invoke-virtual {v0}, LX/1Wa;->A0F()LX/1Xn;

    iget-object v0, v1, LX/Kro;->A04:LX/Mfy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfy;->Flk()V

    return-object v8

    :sswitch_2
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/Kro;

    invoke-virtual {v0}, LX/1Wa;->A0F()LX/1Xn;

    iget-object v0, v1, LX/Kro;->A04:LX/Mfy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfy;->FHK()V

    return-object v8

    :sswitch_3
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/Kro;

    iget-object v6, v0, LX/Kro;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kro;->A04:LX/Mfy;

    invoke-static {v4, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x28a

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XVq;

    if-eqz v2, :cond_1

    const/16 v0, 0x497

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_bar"

    invoke-virtual {v2, v6, v1, v0}, LX/XVq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/Kro;->A08(LX/1Wa;)LX/e8h;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "continue_button"

    const/16 v0, 0x196

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e8h;->A04(LX/e8h;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:InstantGameArcadeNavBarComponent.onContinueClicked"

    const-class v0, LX/Kro;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Mfy;->F3O()V

    return-object v8

    :sswitch_4
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/Kro;

    invoke-static {v5}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/Ksk;

    iget-object v6, v1, LX/Kro;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Kro;->A04:LX/Mfy;

    iget-boolean v2, v0, LX/Ksk;->A03:Z

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x28a

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XVq;

    if-eqz v2, :cond_4

    const-string v1, "take_screenshot"

    const-string v0, "nav_menu_screenshot_button"

    invoke-virtual {v2, v6, v1, v0}, LX/XVq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/KDC;->A0U(Ljava/lang/Object;)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:InstantGameArcadeNavBarComponent.toggleIsScreenshotIconClicked"

    const-class v0, LX/Kro;

    invoke-virtual {v5, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    new-instance v0, LX/MJa;

    invoke-direct {v0, v5}, LX/MJa;-><init>(LX/1Wa;)V

    invoke-interface {v4, v0}, LX/Mfy;->Fbs(LX/fL4;)V

    return-object v8

    :sswitch_5
    iget-object v1, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v4, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v0, LX/Kro;

    iget-object v7, v0, LX/Kro;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kro;->A04:LX/Mfy;

    const/4 v6, 0x0

    invoke-static {v6, v4, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x28a

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XVq;

    if-eqz v2, :cond_6

    const/16 v0, 0x115

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_menu_controller_button"

    invoke-virtual {v2, v7, v1, v0}, LX/XVq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/Kro;->A08(LX/1Wa;)LX/e8h;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "exit"

    const-string v0, "exit_icon"

    invoke-static {v2, v1, v0}, LX/e8h;->A04(LX/e8h;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_8

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v0, v5}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v2

    const-string v1, "updateState:InstantGameArcadeNavBarComponent.onGameIconClicked"

    const-class v0, LX/Kro;

    invoke-virtual {v4, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Mfy;->EuF()V

    return-object v8

    :sswitch_6
    invoke-static {p1}, LX/Kro;->A09(LX/3E7;)LX/Mfy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfy;->FWq()V

    return-object v8

    :sswitch_7
    invoke-static {p1}, LX/Kro;->A09(LX/3E7;)LX/Mfy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfy;->FWr()V

    return-object v8

    :sswitch_8
    invoke-static {p1}, LX/Kro;->A09(LX/3E7;)LX/Mfy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfy;->FWp()V

    return-object v8

    :sswitch_9
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x76262c9f -> :sswitch_0
        -0x63a24fb9 -> :sswitch_1
        -0x58ed6859 -> :sswitch_2
        -0x3e77c862 -> :sswitch_9
        -0x3e6aa27e -> :sswitch_3
        -0x3bf0de96 -> :sswitch_4
        -0x28c7ae2 -> :sswitch_5
        0x4c315cc3 -> :sswitch_6
        0x5e09978f -> :sswitch_7
        0x73ba3b88 -> :sswitch_8
    .end sparse-switch
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/Ksk;

    iget-boolean v0, p0, LX/Kro;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p2, LX/Ksk;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/Ksk;->A01:Z

    iput-boolean v0, p2, LX/Ksk;->A03:Z

    iput v0, p2, LX/Ksk;->A00:I

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
