.class public final LX/KrQ;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Bq2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8Fb;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/8Gc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Mm8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:[LX/8Fb;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:[LX/8Fb;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x2
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MarketplaceBannerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/Mm8;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mn6;->DMH()LX/MlZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MlZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Mm8;->CQb()LX/Mn6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mn6;->DMH()LX/MlZ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/MlZ;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/Ltk;->A02(LX/Mm8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8Gc;LX/Mm8;LX/LtF;Ljava/lang/String;[LX/8Fb;)V
    .locals 19

    move-object/from16 v4, p6

    array-length v3, v4

    if-eqz v3, :cond_b

    move-object/from16 v6, p1

    iget-object v10, v6, LX/1Wa;->A0B:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v10, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    if-eqz p2, :cond_8

    move-object/from16 v0, p2

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v16

    :goto_0
    const/4 v9, 0x0

    :cond_0
    aget-object v8, p6, v9

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    invoke-interface {v8, v10, v0}, LX/8Fb;->Dj2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/KPI;

    invoke-direct {v2, v6}, LX/KPI;-><init>(LX/1Wa;)V

    invoke-static {v2, v6, v0}, LX/Lu4;->A0C(LX/KPI;LX/1Wa;Ljava/lang/CharSequence;)LX/KQD;

    move-result-object v1

    sget-object v0, LX/gdG;->A60:LX/gdG;

    invoke-static {v0, v2, v1}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    const/16 v17, 0x0

    new-instance v0, LX/Lyp;

    move-object/from16 v15, p4

    move-object v11, v0

    move-object/from16 v12, p1

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v11 .. v17}, LX/Lyp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v2, v5}, LX/LlE;->A00(LX/KPI;Lcom/google/common/collect/ImmutableList$Builder;)V

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v3, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    aget-object v0, p6, v2

    check-cast v0, LX/7X0;

    iget-object v0, v0, LX/7X0;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1

    const/16 p0, 0x0

    if-eqz p2, :cond_2

    check-cast p2, LX/3I9;

    invoke-virtual/range {p2 .. p2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    move-object/from16 v18, p0

    :cond_3
    move-object/from16 v2, p3

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/KrQ;->A08(LX/Mm8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x1

    invoke-static/range {p1 .. p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    const-string v12, "marketplace_impression"

    invoke-interface {v0, v12}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "messenger_banner_overflow_menu"

    const-string v11, "uiComponent"

    invoke-interface {v13, v11, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "messenger_thread_view"

    const-string v8, "surface"

    invoke-interface {v13, v8, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_7

    invoke-static/range {v18 .. v18}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const-string v4, "productItemID"

    invoke-interface {v13, v4, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_6

    invoke-static/range {v17 .. v17}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    const-string v3, "otherUserID"

    invoke-interface {v13, v3, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "canonical_nav_chain"

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v13, v2, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0bl;->Eg3()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    :try_start_0
    invoke-static {v13}, LX/LLC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v15

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v0, 0x453

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x43c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v15, v0, v14}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "unknown"

    :goto_4
    invoke-interface {v1, v11, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "messenger_banner_overflow_button"

    const-string v0, "referralUIComponent"

    invoke-interface {v1, v0, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v8, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_5

    invoke-static/range {v18 .. v18}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v4, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_4

    invoke-static/range {v17 .. v17}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v3, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_3

    :cond_4
    move-object/from16 v0, p0

    goto :goto_6

    :cond_5
    move-object/from16 v0, p0

    goto :goto_5

    :cond_6
    move-object/from16 v0, p0

    goto :goto_2

    :cond_7
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v2

    iput-object v7, v2, LX/Lot;->A02:Landroid/app/Activity;

    new-instance v1, LX/KOh;

    invoke-direct {v1, v6}, LX/KOh;-><init>(LX/1Wa;)V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_a

    iput-boolean v9, v1, LX/Lu4;->A00:Z

    :goto_7
    iput-object v1, v2, LX/Lot;->A0D:LX/KOh;

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    return-void

    :cond_a
    invoke-static {v1, v0}, LX/Lu4;->A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V

    goto :goto_7

    :cond_b
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/KrQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/KrQ;->A01:LX/Bq2;

    move-object/from16 v35, v0

    iget-object v13, v1, LX/KrQ;->A07:[LX/8Fb;

    iget-boolean v0, v1, LX/KrQ;->A06:Z

    move/from16 v23, v0

    iget-object v2, v1, LX/KrQ;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/KrQ;->A03:LX/8Gc;

    iget-object v0, v1, LX/KrQ;->A02:LX/8Fb;

    move-object/from16 v22, v0

    iget-object v11, v1, LX/KrQ;->A08:[LX/8Fb;

    iget-object v3, v1, LX/KrQ;->A04:LX/Mm8;

    const/4 v10, 0x0

    move-object/from16 v14, p1

    move-object/from16 v1, v35

    move-object/from16 v0, v36

    invoke-static {v14, v0, v1, v13}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v21

    const v0, 0x8138

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v20

    const v0, 0x2000e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    if-nez v12, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v0, v12

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v2}, LX/KrQ;->A08(LX/Mm8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v8

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    iput-object v7, v8, LX/2L4;->A03:LX/2LQ;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a0004

    invoke-virtual {v8, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v3}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNb;->A00:LX/MNb;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNc;->A00:LX/MNc;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNd;->A00:LX/MNd;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNe;->A00:LX/MNe;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v2, v0, LX/0Bc;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNi;->A00:LX/MNi;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNj;->A00:LX/MNj;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNk;->A00:LX/MNk;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v6, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNf;->A00:LX/MNf;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNg;->A00:LX/MNg;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNh;->A00:LX/MNh;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v0, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/235;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/L6W;->A02:LX/L6W;

    if-ne v2, v1, :cond_a

    sget-object v4, LX/1pt;->A3Q:LX/1pt;

    const v3, 0x7f190070

    :goto_0
    invoke-static {v14}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0M()V

    const v1, 0x7f1a001a

    invoke-virtual {v2, v1}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v1}, LX/3G4;->A1D(I)V

    invoke-static {v2, v4, v15}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v1}, LX/3G4;->A0g(F)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, LX/2Lb;->A27(I)V

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const v1, 0x7f1a0014

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v4}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-static {v2}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/KfA;->A28(LX/1HM;)V

    invoke-interface/range {v35 .. v35}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    sget-object v16, LX/2LQ;->A0C:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v9, v1, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-static {v14, v0}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1, v15}, LX/3G4;->A0V(F)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v14, v6}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1}, LX/3G4;->A0H()V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move/from16 v34, v10

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/KfA;->A28(LX/1HM;)V

    if-eqz v22, :cond_3

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/KrQ;

    const-string v1, "MarketplaceBannerComponent"

    const v0, -0x268ca60

    invoke-virtual {v14, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/3G4;->A1M(LX/3E7;)V

    :cond_3
    if-eqz v11, :cond_6

    array-length v0, v11

    if-lez v0, :cond_6

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    const-string v1, "messenger_banner_overflow_button"

    invoke-static/range {v36 .. v36}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "marketplace_impression"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "uiComponent"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referralUIComponent"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "messenger_thread_view"

    invoke-static {v3, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v18, :cond_9

    invoke-static/range {v18 .. v18}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "productItemID"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_4

    invoke-static/range {v17 .. v17}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    const-string v0, "otherUserID"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/KDC;->A1C(LX/0bl;)V

    :cond_5
    invoke-virtual/range {v21 .. v21}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v35 .. v35}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    invoke-static {v14}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0M()V

    const v0, 0x106000d

    invoke-virtual {v2, v0}, LX/3G4;->A10(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A1b(LX/2LQ;)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v7

    const-class v6, LX/KrQ;

    const-string v1, "MarketplaceBannerComponent"

    const v0, 0xb84df54

    invoke-virtual {v14, v6, v1, v7, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f142c54

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    iput-object v1, v0, LX/2La;->A03:Ljava/lang/String;

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-static {v2, v0, v3}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ddx()I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    invoke-static {v2, v4}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    invoke-static {v2}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/KfA;->A28(LX/1HM;)V

    :cond_6
    new-instance v4, LX/2rp;

    invoke-direct {v4, v14, v9, v10}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    iput-object v0, v4, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v4, v8}, LX/2rp;->A2A(LX/3G4;)V

    const v0, 0x7f1a002b

    invoke-virtual {v4, v0}, LX/3G4;->A1E(I)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a000d

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    if-nez v23, :cond_7

    invoke-interface/range {v35 .. v35}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const-class v2, LX/KrQ;

    const-string v1, "MarketplaceBannerComponent"

    const v0, 0x53e22eb9

    invoke-virtual {v14, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kp9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v1, LX/Kp9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/Kp9;->A04:[LX/8Fb;

    iput-object v12, v1, LX/Kp9;->A02:LX/8Gc;

    iput-object v3, v1, LX/Kp9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kp9;->A01:LX/3E7;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/2rp;->A2B(LX/1HM;)V

    :cond_7
    new-instance v3, LX/2rp;

    invoke-direct {v3, v14, v9, v10}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, LX/2rp;->A2A(LX/3G4;)V

    invoke-static/range {v20 .. v20}, LX/5N9;->A1M(LX/2wR;)V

    invoke-interface/range {v35 .. v35}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    invoke-interface/range {v35 .. v35}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    iget v2, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    if-eqz v2, :cond_8

    :goto_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v1}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/78A;->A00(LX/3G4;)V

    const/high16 v1, 0x7f1a0000

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/3G4;->A0i(F)V

    invoke-virtual {v3}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v2

    goto :goto_2

    :cond_9
    move-object v1, v9

    goto/16 :goto_1

    :cond_a
    sget-object v4, LX/1pt;->A4X:LX/1pt;

    const v3, 0x7f190220

    goto/16 :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p1, LX/3E7;->A01:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v5

    :sswitch_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A01:LX/4E3;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v12, v0, v1

    check-cast v12, [LX/8Fb;

    check-cast v3, LX/KrQ;

    iget-object v6, v3, LX/KrQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/KrQ;->A01:LX/Bq2;

    iget-object v11, v3, LX/KrQ;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/KrQ;->A03:LX/8Gc;

    iget-object v9, v3, LX/KrQ;->A04:LX/Mm8;

    invoke-static {v1, v7, v6, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v10, LX/LtF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_1

    move-object v0, v8

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "messenger_banner_overflow_button"

    invoke-static {v6, v0, v0, v1}, LX/LtF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    check-cast p2, LX/LY2;

    iget-object v2, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v2, LX/1HR;->A01:LX/4E3;

    iget-object v7, v2, LX/1HR;->A00:LX/1Wa;

    iget-object v3, p2, LX/LY2;->A00:LX/8Fb;

    iget-object v4, p2, LX/LY2;->A01:Ljava/lang/String;

    check-cast v0, LX/KrQ;

    iget-object v6, v0, LX/KrQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/KrQ;->A01:LX/Bq2;

    iget-object v11, v0, LX/KrQ;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/KrQ;->A03:LX/8Gc;

    iget-object v9, v0, LX/KrQ;->A04:LX/Mm8;

    iget-object v12, v0, LX/KrQ;->A08:[LX/8Fb;

    invoke-static {v1, v7, v6, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/LtF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_2

    move-object v0, v8

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v0, v3

    check-cast v0, LX/7X0;

    iget-object v0, v0, LX/7X0;->A03:Ljava/lang/String;

    invoke-static {v6, v0, v4, v1}, LX/LtF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, LX/7ip;

    if-eqz v0, :cond_3

    if-eqz v12, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v6 .. v12}, LX/KrQ;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8Gc;LX/Mm8;LX/LtF;Ljava/lang/String;[LX/8Fb;)V

    return-object v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v5

    :sswitch_3
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v1

    check-cast v3, LX/8Fb;

    check-cast v2, LX/KrQ;

    iget-object v6, v2, LX/KrQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v7, v6, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v6, v0}, LX/8Fb;->FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_2
        -0x268ca60 -> :sswitch_3
        0xb84df54 -> :sswitch_0
        0x53e22eb9 -> :sswitch_1
    .end sparse-switch
.end method
