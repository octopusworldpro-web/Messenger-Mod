.class public final LX/Koq;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/UQg;

.field public final A04:LX/L5t;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:F

.field public final A0M:F

.field public final A0N:F

.field public final A0O:LX/1We;

.field public final A0P:LX/1We;

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/UQg;LX/L5t;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIZZZZZZZZZZ)V
    .locals 1

    invoke-static {p1, p4, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Koq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Koq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/Koq;->A03:LX/UQg;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Koq;->A0R:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Koq;->A0J:Z

    iput-object p10, p0, LX/Koq;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/Koq;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/Koq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/Koq;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Koq;->A05:Ljava/lang/Integer;

    move/from16 v0, p18

    iput v0, p0, LX/Koq;->A00:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Koq;->A0D:Z

    iput-object p6, p0, LX/Koq;->A04:LX/L5t;

    move/from16 v0, p15

    iput v0, p0, LX/Koq;->A0L:F

    iput-object p2, p0, LX/Koq;->A0P:LX/1We;

    iput-object p3, p0, LX/Koq;->A0O:LX/1We;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Koq;->A0F:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/Koq;->A0G:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/Koq;->A0H:Z

    iput-object p9, p0, LX/Koq;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/Koq;->A06:Ljava/lang/Integer;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/Koq;->A0E:Z

    move/from16 v0, p16

    iput v0, p0, LX/Koq;->A0N:F

    move/from16 v0, p17

    iput v0, p0, LX/Koq;->A0M:F

    move/from16 v0, p26

    iput-boolean v0, p0, LX/Koq;->A0K:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/Koq;->A0Q:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/Koq;->A0I:Z

    iput-object p14, p0, LX/Koq;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/Koq;->A04:LX/L5t;

    iget-object v0, v8, LX/L5t;->vertical:LX/L3t;

    sget-object v11, LX/L3t;->A03:LX/L3t;

    const/high16 v2, 0x41700000    # 15.0f

    if-ne v0, v11, :cond_13

    const/high16 v10, 0x41700000    # 15.0f

    :goto_0
    iget-object v0, v8, LX/L5t;->vertical:LX/L3t;

    if-ne v0, v11, :cond_12

    sget-object v0, LX/L5U;->A02:LX/L5U;

    iget-object v0, v0, LX/L5U;->dimensions:LX/LhN;

    iget-wide v0, v0, LX/LhN;->A02:J

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    :goto_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget v13, v5, LX/Koq;->A0L:F

    invoke-static {v3, v13}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {v10}, LX/KD9;->A03(F)J

    move-result-wide v18

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v16

    iget v12, v5, LX/Koq;->A0M:F

    invoke-static {v12}, LX/KD9;->A03(F)J

    move-result-wide v0

    iget v7, v5, LX/Koq;->A0N:F

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v14

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v15, v14, v9, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    iget-boolean v9, v5, LX/Koq;->A0Q:Z

    if-eqz v9, :cond_1

    iget-object v1, v8, LX/L5t;->horizontal:LX/L3t;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v6, :cond_11

    const/4 v1, 0x2

    if-eq v14, v1, :cond_10

    const/4 v1, 0x1

    if-ne v14, v1, :cond_16

    const/4 v7, 0x0

    :goto_2
    iget-object v1, v8, LX/L5t;->vertical:LX/L3t;

    if-ne v1, v11, :cond_0

    neg-float v10, v2

    :cond_0
    float-to-double v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v11, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v12, v1

    mul-float v2, v7, v11

    mul-float v1, v10, v12

    sub-float/2addr v2, v1

    sub-float v1, v7, v2

    mul-float/2addr v7, v12

    mul-float/2addr v11, v10

    add-float/2addr v7, v11

    sub-float/2addr v10, v7

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v17

    neg-float v1, v1

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v15

    invoke-static {v10}, LX/KD9;->A03(F)J

    move-result-wide v13

    neg-float v1, v10

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v11

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v10, v7, v2, v1}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_1
    iget-object v1, v5, LX/Koq;->A0P:LX/1We;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_2
    iget-object v10, v5, LX/Koq;->A0O:LX/1We;

    if-nez v10, :cond_b

    if-nez v9, :cond_b

    :cond_3
    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v5, LX/Koq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v31, v1

    iget-object v1, v5, LX/Koq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v30, v1

    sget-object v16, LX/L5U;->A02:LX/L5U;

    iget-boolean v1, v5, LX/Koq;->A0H:Z

    move/from16 v26, v1

    iget-object v1, v5, LX/Koq;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v15, v5, LX/Koq;->A06:Ljava/lang/Integer;

    iget-boolean v14, v5, LX/Koq;->A0E:Z

    iget-boolean v13, v5, LX/Koq;->A0K:Z

    iget-object v1, v5, LX/Koq;->A05:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    iget-boolean v1, v5, LX/Koq;->A0F:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x15c

    new-instance v11, LX/Sg6;

    invoke-direct {v11, v5, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iget-boolean v1, v5, LX/Koq;->A0G:Z

    if-eqz v1, :cond_4

    iget-object v12, v5, LX/Koq;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v10, v5, LX/Koq;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v5, LX/Koq;->A0D:Z

    const/16 v1, 0xf

    new-instance v2, LX/VRK;

    invoke-direct {v2, v5, v1}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Kpl;

    move-object/from16 v17, v8

    move-object/from16 v19, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v9

    move-object v13, v1

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    invoke-direct/range {v13 .. v29}, LX/Kpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;LX/L5t;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v5, LX/Koq;->A0R:Z

    if-eqz v1, :cond_7

    iget v1, v5, LX/Koq;->A00:I

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v15

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v11, v10, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    if-eqz v9, :cond_5

    invoke-static {v10}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_5
    iget-boolean v1, v5, LX/Koq;->A0J:Z

    if-eqz v1, :cond_8

    const/16 v2, 0x10

    new-instance v1, LX/VRK;

    invoke-direct {v1, v5, v2}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    if-nez v9, :cond_6

    invoke-static {v10}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v16, LX/gdG;->A76:LX/gdG;

    sget-object v17, LX/TuQ;->A01:LX/TuQ;

    sget-object v19, LX/L5X;->A02:LX/L5X;

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x11

    new-instance v1, LX/VRK;

    invoke-direct {v1, v5, v2}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/LoD;

    invoke-direct {v2, v8, v1}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v18, LX/L3c;->A04:LX/L3c;

    new-instance v1, LX/KPe;

    move-object v15, v1

    move-object/from16 v21, v2

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v15 .. v24}, LX/KPe;-><init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v9, v1

    move-object/from16 v11, v20

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v18, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_8
    const/16 v2, 0x12

    new-instance v1, LX/VRK;

    invoke-direct {v1, v5, v2}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    sget-object v1, LX/1y3;->A2H:LX/1y3;

    invoke-static {v3, v1, v2}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    invoke-static {v3, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v11, LX/gdG;->A78:LX/gdG;

    sget-object v13, LX/TuQ;->A01:LX/TuQ;

    sget-object v12, LX/L7x;->A04:LX/L7x;

    sget-object v14, LX/1y3;->A2G:LX/1y3;

    new-instance v1, LX/KPt;

    move-object v10, v1

    move-object/from16 v15, v20

    move/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move/from16 v27, v6

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v8, v1

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_9
    move-object v11, v12

    goto/16 :goto_5

    :cond_a
    move-object/from16 v18, v12

    goto/16 :goto_4

    :cond_b
    iget-object v1, v8, LX/L5t;->horizontal:LX/L3t;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    const/4 v1, 0x1

    if-ne v2, v1, :cond_15

    const/high16 v7, 0x42480000    # 50.0f

    :goto_7
    iget-object v1, v8, LX/L5t;->vertical:LX/L3t;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x1

    if-ne v2, v1, :cond_14

    const/high16 v1, 0x42480000    # 50.0f

    :goto_8
    invoke-static {v0, v7, v1}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v0

    if-eqz v10, :cond_3

    invoke-static {v10, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_3

    :cond_c
    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const/high16 v7, 0x42c80000    # 100.0f

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    invoke-static {v4}, LX/TbN;->A06(LX/VlT;)F

    move-result v1

    add-float/2addr v12, v1

    neg-float v7, v12

    goto/16 :goto_2

    :cond_11
    invoke-static {v4}, LX/TbN;->A06(LX/VlT;)F

    move-result v1

    add-float/2addr v7, v1

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/L5U;->A02:LX/L5U;

    iget-object v0, v0, LX/L5U;->dimensions:LX/LhN;

    iget-wide v0, v0, LX/LhN;->A02:J

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float v10, v2, v0

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
