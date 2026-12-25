.class public final LX/KP9;
.super LX/KPK;
.source ""


# static fields
.field public static final A0C:[I


# instance fields
.field public A00:I

.field public A01:LX/LsU;

.field public A02:LX/L3z;

.field public A03:LX/L65;

.field public A04:LX/L55;

.field public A05:LX/L56;

.field public A06:LX/KQP;

.field public A07:LX/3E7;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x10100a7

    const v0, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/KP9;->A0C:[I

    return-void
.end method

.method private final A00(LX/LKu;LX/3G4;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/KP9;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/1y3;->A1D:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    sget-object v0, LX/KP9;->A0C:[I

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setEnterFadeDuration(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    invoke-virtual {p2, v1}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final A01(LX/KQU;LX/3G4;)V
    .locals 3

    iget-object v2, p1, LX/Leh;->A02:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/KP9;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KP9;->A07:LX/3E7;

    invoke-virtual {p2, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/KP9;->A07:LX/3E7;

    if-nez v0, :cond_4

    const-string v0, "android.widget.ImageView"

    :goto_0
    invoke-virtual {p2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    iget-object v0, p0, LX/KP9;->A03:LX/L65;

    if-eqz v0, :cond_3

    iget v0, v0, LX/L65;->sizeDip:I

    :goto_1
    rsub-int/lit8 v0, v0, 0x22

    if-lez v0, :cond_2

    div-int/lit8 v0, v0, 0x2

    :goto_2
    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    iget-object v0, p0, LX/KP9;->A09:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    :goto_3
    invoke-virtual {p2, v2}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "android.widget.Button"

    goto :goto_0
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/KP9;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v23, v0

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    iget v0, v4, LX/KP9;->A00:I

    if-lez v0, :cond_19

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v4, LX/KP9;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    const-string v22, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v6, v4, LX/KP9;->A03:LX/L65;

    if-eqz v6, :cond_18

    invoke-virtual/range {p1 .. p1}, LX/LKu;->A02()LX/LIO;

    move-result-object v1

    iget-object v0, v4, LX/KP9;->A01:LX/LsU;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/LIO;->A01:LX/LsU;

    :cond_0
    invoke-virtual {v1}, LX/LIO;->A00()LX/LKu;

    move-result-object v2

    iget-object v8, v4, LX/KPK;->A02:LX/1Wa;

    const-string v1, "FDSFacepile"

    invoke-static {v8, v1}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v7

    const/4 v9, 0x1

    iput-boolean v9, v7, LX/2L4;->A08:Z

    sget-object v0, LX/2LP;->A03:LX/2LP;

    iput-object v0, v7, LX/2L4;->A04:LX/2LP;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LX/3G4;->A0V(F)V

    invoke-virtual {v7, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v4, LX/KP9;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v21

    iget-object v0, v6, LX/L65;->size:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    iget-object v11, v4, LX/KPK;->A03:LX/1Wc;

    invoke-static {v11, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v10

    iget-boolean v0, v4, LX/KP9;->A0B:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/L6k;->A0U:LX/L6k;

    :goto_0
    invoke-static {v0, v8}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v20

    const/high16 v0, 0x40400000    # 3.0f

    sub-float v1, v20, v0

    const/16 v19, -0x1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v11

    add-int/lit8 v18, v21, -0x1

    move/from16 v1, v18

    :goto_1
    move/from16 v0, v19

    if-ge v0, v1, :cond_f

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v17

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v14

    iget-boolean v0, v4, LX/KP9;->A0B:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v12, v4, LX/KP9;->A05:LX/L56;

    sget-object v0, LX/L56;->A03:LX/L56;

    if-ne v12, v0, :cond_9

    const/16 v16, 0x1

    new-instance v12, LX/Kdp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, LX/Kdp;->A01:I

    iput v11, v12, LX/Kdp;->A00:I

    iput-boolean v14, v12, LX/Kdp;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L9c;

    iget-object v13, v0, LX/L9c;->A00:LX/KQL;

    sget-object v0, LX/L5x;->A02:LX/L5x;

    invoke-virtual {v13, v0}, LX/KPE;->A0a(LX/L5x;)V

    iget-object v0, v6, LX/L65;->size:LX/L5f;

    invoke-virtual {v13, v0}, LX/KPE;->A0Z(LX/L5f;)V

    iput-boolean v9, v13, LX/KPE;->A0H:Z

    iput-object v12, v13, LX/KPE;->A0C:LX/5Kc;

    if-eqz v17, :cond_2

    iget v12, v4, LX/KP9;->A00:I

    move/from16 v0, v21

    if-le v12, v0, :cond_2

    invoke-static {v8}, LX/KQJ;->A03(LX/1Wa;)LX/KQJ;

    move-result-object v12

    sget-object v0, LX/gdG;->A8J:LX/gdG;

    invoke-virtual {v12, v0}, LX/KPA;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v12, LX/KPA;->A03:LX/TuQ;

    iget-object v0, v6, LX/L65;->overflowIconSize:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v12, LX/KPA;->A02:LX/L7x;

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    invoke-virtual {v2, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    iput v0, v12, LX/KPA;->A00:I

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v12, v0}, LX/KPK;->A0S(LX/2aI;)V

    iget-object v0, v4, LX/KP9;->A03:LX/L65;

    if-eqz v0, :cond_e

    iget v0, v0, LX/L65;->sizeDip:I

    int-to-float v0, v0

    invoke-virtual {v12, v0}, LX/KPK;->A0J(F)V

    iget-object v0, v4, LX/KP9;->A03:LX/L65;

    if-eqz v0, :cond_d

    iget v0, v0, LX/L65;->sizeDip:I

    int-to-float v0, v0

    invoke-virtual {v12, v0}, LX/KPK;->A0I(F)V

    invoke-static {v12}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0A()V

    invoke-virtual {v12, v2}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v15

    if-eqz v15, :cond_8

    if-eqz v16, :cond_7

    sget-object v0, LX/1y3;->A1M:LX/1y3;

    invoke-virtual {v2, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    new-instance v12, LX/KHh;

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v10, v12, LX/KHh;->A02:I

    iput v11, v12, LX/KHh;->A00:I

    iput v0, v12, LX/KHh;->A01:I

    iput-boolean v14, v12, LX/KHh;->A05:Z

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v14, v12, LX/KHh;->A03:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v12, LX/KHh;->A04:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v15, v12}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15}, LX/3G4;->A26()LX/1HM;

    invoke-virtual {v15}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_4
    iput-object v0, v13, LX/KPE;->A0D:LX/1HM;

    const-string v0, "FDSFacepileOverflow"

    invoke-virtual {v13, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    iput-object v5, v13, LX/KPE;->A0B:LX/LAr;

    iget-boolean v0, v4, LX/KP9;->A0B:Z

    if-nez v0, :cond_2

    iget-object v12, v4, LX/KP9;->A07:LX/3E7;

    iget-object v0, v4, LX/KP9;->A09:Ljava/lang/CharSequence;

    iput-object v12, v13, LX/KPE;->A0E:LX/3E7;

    if-eqz v12, :cond_2

    if-nez v0, :cond_1

    iput-boolean v9, v13, LX/Lu4;->A00:Z

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v13, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    :cond_2
    iget-boolean v0, v4, LX/KP9;->A0B:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v14

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v2, LX/LKu;->A01:LX/LsU;

    invoke-virtual {v2, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string v0, "FDSFacepilePhoto"

    invoke-static {v8, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v12

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v12, v0}, LX/3G4;->A0o(F)V

    invoke-virtual {v12, v0}, LX/3G4;->A0l(F)V

    const/high16 v15, 0x40000000    # 2.0f

    if-nez v17, :cond_3

    sub-float v0, v20, v15

    :cond_3
    invoke-virtual {v12, v0}, LX/3G4;->A0q(F)V

    invoke-static {v13}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0A()V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v13, v0, v15}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-virtual {v13, v2}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/KP9;->A00(LX/LKu;LX/3G4;)V

    invoke-virtual {v12, v0}, LX/789;->A2A(LX/3G4;)V

    invoke-virtual {v12, v3}, LX/3G4;->A0U(F)V

    invoke-virtual {v12, v3}, LX/3G4;->A0V(F)V

    invoke-virtual {v12}, LX/3G4;->A0A()V

    iget-object v0, v4, LX/KP9;->A03:LX/L65;

    if-eqz v0, :cond_c

    iget v0, v0, LX/L65;->sizeDip:I

    add-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    invoke-virtual {v12, v0}, LX/3G4;->A0j(F)V

    iget-object v0, v4, LX/KP9;->A03:LX/L65;

    if-eqz v0, :cond_b

    iget v0, v0, LX/L65;->sizeDip:I

    add-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    invoke-virtual {v12, v0}, LX/3G4;->A0W(F)V

    iget-object v13, v4, LX/KP9;->A05:LX/L56;

    sget-object v0, LX/L56;->A03:LX/L56;

    if-ne v13, v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-virtual {v12, v14}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/789;->A2B(LX/1HM;)V

    :goto_5
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    :cond_5
    sget-object v12, LX/2LD;->A04:LX/2LD;

    move/from16 v0, v20

    if-eqz v17, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v13, v12, v0}, LX/KPK;->A0P(LX/2LD;F)V

    invoke-virtual {v13, v2}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/KP9;->A00(LX/LKu;LX/3G4;)V

    invoke-virtual {v7, v0}, LX/789;->A2A(LX/3G4;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v12

    sget-object v0, LX/1y3;->A1M:LX/1y3;

    invoke-virtual {v2, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v16, 0x0

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/L6k;->A0T:LX/L6k;

    goto/16 :goto_0

    :cond_b
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v9, 0x2

    iget-object v0, v4, LX/KP9;->A06:LX/KQP;

    new-instance v3, LX/KQU;

    invoke-direct {v3, v0}, LX/KQU;-><init>(LX/KQP;)V

    iget-object v11, v3, LX/Leh;->A02:Ljava/lang/CharSequence;

    if-eqz v11, :cond_16

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v1

    iget-object v0, v4, LX/KP9;->A05:LX/L56;

    iget-object v0, v0, LX/L56;->usageColor:LX/1y3;

    invoke-virtual {v1, v0}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {v3, v1}, LX/Leh;->A00(LX/Los;)V

    invoke-static {v8}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v10

    iput-object v11, v10, LX/KPB;->A06:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/KP9;->A02:LX/L3z;

    invoke-static {v0}, LX/Lp2;->A00(LX/L3z;)LX/L6J;

    move-result-object v0

    iput-object v0, v10, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v1}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    iput-object v0, v10, LX/KPB;->A04:LX/LcD;

    iget-boolean v0, v4, LX/KP9;->A0B:Z

    if-nez v0, :cond_10

    const/4 v9, 0x0

    :cond_10
    invoke-virtual {v10, v9}, LX/KPK;->A0M(I)V

    invoke-static {v10}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0A()V

    iget-object v11, v4, LX/KP9;->A04:LX/L55;

    sget-object v0, LX/L55;->A03:LX/L55;

    const-string v9, "FDSFacepileWithText"

    if-ne v11, v0, :cond_13

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget-object v0, v11, LX/L55;->spacingToken:LX/L6k;

    invoke-static {v0, v8}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-virtual {v10, v2}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v2

    invoke-static {v8, v9}, LX/2ro;->A01(LX/1Wa;Ljava/lang/String;)LX/2rp;

    move-result-object v8

    invoke-virtual {v8, v7}, LX/2rp;->A2A(LX/3G4;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    iget v0, v6, LX/L65;->sizeDip:I

    rsub-int/lit8 v0, v0, 0x22

    if-lez v0, :cond_12

    div-int/lit8 v0, v0, 0x2

    :goto_6
    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    if-eqz v2, :cond_11

    iget-object v0, v4, LX/KP9;->A07:LX/3E7;

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    move-object v5, v2

    :cond_11
    invoke-virtual {v8, v5}, LX/2rp;->A2A(LX/3G4;)V

    :goto_7
    invoke-direct {v4, v3, v8}, LX/KP9;->A01(LX/KQU;LX/3G4;)V

    return-object v8

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    sget-object v1, LX/2LD;->A08:LX/2LD;

    iget-object v0, v11, LX/L55;->spacingToken:LX/L6k;

    invoke-static {v0, v8}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-virtual {v10, v2}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v2

    invoke-static {v8, v9}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v8

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v8, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v8, v7}, LX/789;->A2A(LX/3G4;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    iget v0, v6, LX/L65;->sizeDip:I

    rsub-int/lit8 v0, v0, 0x22

    if-lez v0, :cond_15

    div-int/lit8 v0, v0, 0x2

    :goto_8
    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    if-eqz v2, :cond_14

    iget-object v0, v4, LX/KP9;->A07:LX/3E7;

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    move-object v5, v2

    :cond_14
    invoke-virtual {v8, v5}, LX/789;->A2A(LX/3G4;)V

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    invoke-direct {v4, v3, v7}, LX/KP9;->A01(LX/KQU;LX/3G4;)V

    return-object v7

    :cond_17
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v22 .. v22}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return-object v5
.end method

.method public bridge synthetic A0T(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/KP9;->A09:Ljava/lang/CharSequence;

    return-void
.end method
