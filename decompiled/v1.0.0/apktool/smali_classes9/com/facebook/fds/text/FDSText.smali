.class public final Lcom/facebook/fds/text/FDSText;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:LX/1y3;

.field public final A01:LX/4PX;

.field public final A02:LX/L4W;

.field public final A03:LX/LlZ;

.field public final A04:LX/L3f;

.field public final A05:LX/LmE;

.field public final A06:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V
    .locals 8

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v3, p3

    .line 268435458
    move-object v7, p6

    .line 268435459
    move-object v5, p4

    .line 268435460
    invoke-static {p6, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    if-nez p4, :cond_0

    .line 268435464
    .line 268435465
    sget-object v5, LX/L3f;->A04:LX/L3f;

    .line 268435466
    .line 268435467
    :cond_0
    const/4 v4, 0x0

    .line 268435468
    move-object v0, p0

    .line 268435469
    move-object v2, p2

    .line 268435470
    move-object v6, p5

    .line 268435471
    invoke-direct/range {v0 .. v7}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/LlZ;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/1y3;LX/4PX;LX/L4W;LX/LlZ;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p7, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "FDSText"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, Lcom/facebook/fds/text/FDSText;->A06:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/facebook/fds/text/FDSText;->A02:LX/L4W;

    iput-object p1, p0, Lcom/facebook/fds/text/FDSText;->A00:LX/1y3;

    iput-object p5, p0, Lcom/facebook/fds/text/FDSText;->A04:LX/L3f;

    iput-object p6, p0, Lcom/facebook/fds/text/FDSText;->A05:LX/LmE;

    iput-object p4, p0, Lcom/facebook/fds/text/FDSText;->A03:LX/LlZ;

    iput-object p2, p0, Lcom/facebook/fds/text/FDSText;->A01:LX/4PX;

    return-void
.end method

.method private final A06(LX/2LD;)J
    .locals 3

    iget-object v0, p0, Lcom/facebook/fds/text/FDSText;->A01:LX/4PX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/KDL;->A00:LX/4Pd;

    iget-object v2, v0, LX/4Pd;->A06:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/2LD;->A09:LX/2LD;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2LD;->A03:LX/2LD;

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v1, LX/2LD;->A0A:LX/2LD;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/1Z2;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/1Z2;->A00:J

    return-wide v0

    :cond_1
    sget-object v0, LX/2LD;->A08:LX/2LD;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/2LD;->A04:LX/2LD;

    if-ne p1, v0, :cond_3

    :cond_2
    sget-object v1, LX/2LD;->A05:LX/2LD;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, LX/2LD;->A02:LX/2LD;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A07(LX/1y3;LX/LmE;LX/1Wc;)LX/Los;
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p2, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v3

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/LmE;->A09:Z

    iput-boolean v0, v3, LX/Los;->A0F:Z

    iput-boolean v4, v3, LX/Los;->A0G:Z

    iget-object v0, p1, LX/LmE;->A05:LX/2j2;

    iput-object v0, v3, LX/Los;->A08:LX/2j2;

    iget-object v0, p1, LX/LmE;->A02:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v3, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p1, LX/LmE;->A06:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/Los;->A0A:Ljava/lang/CharSequence;

    const/high16 v0, -0x80000000

    iput v0, v3, LX/Los;->A02:I

    iget v0, p1, LX/LmE;->A00:I

    iput v0, v3, LX/Los;->A01:I

    iget-wide v0, p1, LX/LmE;->A01:J

    invoke-static {p2, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/Los;->A00:F

    const/4 v2, 0x2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/Los;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/LmE;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/Los;->A0B:Ljava/lang/Integer;

    iput-object v1, v3, LX/Los;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/LmE;->A04:LX/2a0;

    if-nez v0, :cond_0

    sget-object v0, LX/2a0;->A04:LX/2a0;

    :cond_0
    iput-object v0, v3, LX/Los;->A07:LX/2a0;

    sget-object v0, LX/L4q;->A02:LX/L4q;

    iget-object v0, v0, LX/L4q;->locale:LX/4Cg;

    iput-object v0, v3, LX/Los;->A05:LX/4Cg;

    iput-boolean v4, v3, LX/Los;->A0H:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/Los;->A09:LX/4fm;

    iget-object v0, p2, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v3, LX/Los;->A03:I

    iget-boolean v0, p1, LX/LmE;->A08:Z

    iput-boolean v0, v3, LX/Los;->A0E:Z

    iget-object v0, p1, LX/LmE;->A03:LX/M5T;

    if-eqz v0, :cond_4

    iget v2, v0, LX/M5T;->A01:I

    iget v1, v0, LX/M5T;->A00:I

    new-instance v0, LX/LsU;

    invoke-direct {v0, v2, v1}, LX/LsU;-><init>(II)V

    iput-object v0, v3, LX/Los;->A06:LX/LsU;

    return-object v3

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, p0}, LX/Los;->A02(LX/1y3;)V

    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 66

    const/4 v10, 0x0

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101af00031dc7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v8, p0

    if-eqz v0, :cond_18

    iget-object v3, v8, Lcom/facebook/fds/text/FDSText;->A03:LX/LlZ;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_0
    const/16 v27, 0x44b5

    move-object/from16 v0, v29

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v11

    iget-object v1, v8, Lcom/facebook/fds/text/FDSText;->A05:LX/LmE;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/LmE;->A03:LX/M5T;

    if-eqz v0, :cond_17

    iget v4, v0, LX/M5T;->A01:I

    iget v0, v0, LX/M5T;->A00:I

    new-instance v5, LX/LsU;

    invoke-direct {v5, v4, v0}, LX/LsU;-><init>(II)V

    :goto_0
    iget-object v0, v8, Lcom/facebook/fds/text/FDSText;->A02:LX/L4W;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Lt6;->A05(LX/L4W;)LX/L6J;

    move-result-object v12

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v28, v0

    invoke-static {v0, v11, v12}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v26

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/LlZ;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1
    iget-object v4, v5, LX/LsU;->A02:LX/1y3;

    if-eqz v4, :cond_16

    sget-object v0, LX/1y3;->A18:LX/1y3;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/1y3;->A1V:LX/1y3;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/1y3;->A2L:LX/1y3;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/1y3;->A2B:LX/1y3;

    if-ne v4, v0, :cond_16

    :cond_2
    iget-object v4, v8, Lcom/facebook/fds/text/FDSText;->A04:LX/L3f;

    sget-object v0, LX/L3f;->A04:LX/L3f;

    if-ne v4, v0, :cond_16

    sget-object v0, LX/L3f;->A03:LX/L3f;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_14

    const/4 v0, 0x4

    if-eq v4, v0, :cond_14

    const/4 v0, 0x5

    if-eq v4, v0, :cond_15

    sget-object v0, LX/LoK;->A04:LX/LoK;

    :goto_2
    invoke-static {v11, v12}, LX/Lt6;->A01(LX/4PP;LX/L6J;)F

    move-result v4

    if-eqz v3, :cond_13

    iget-object v14, v3, LX/LlZ;->A01:Ljava/lang/Float;

    :goto_3
    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v15, v13, Landroid/content/res/Configuration;->fontScale:F

    if-eqz v14, :cond_3

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v13, v15, v14

    if-ltz v13, :cond_3

    div-float/2addr v4, v15

    mul-float/2addr v4, v14

    :cond_3
    iget-object v13, v6, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v13, v4}, LX/1Wc;->A02(F)I

    move-result v25

    if-eqz v3, :cond_12

    invoke-static {v9, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-static {v12}, LX/Lt6;->A04(LX/L6J;)LX/L4W;

    move-result-object v12

    invoke-virtual {v11, v12}, LX/4PP;->A05(LX/L4W;)F

    move-result v12

    const v11, 0x7f0c0015

    invoke-virtual {v13, v11}, LX/1Wc;->A06(I)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v12, v11

    iget-object v11, v3, LX/LlZ;->A01:Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v11, v12, v3}, LX/LLd;->A00(Ljava/lang/Float;FF)F

    move-result v3

    invoke-static {v3}, LX/2LC;->A0d(F)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    :goto_4
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v8, Lcom/facebook/fds/text/FDSText;->A06:Ljava/lang/CharSequence;

    move-object/from16 v24, v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-eqz v2, :cond_10

    if-eqz v1, :cond_10

    iget-boolean v2, v1, LX/LmE;->A08:Z

    if-ne v2, v7, :cond_10

    const/16 v64, 0x1

    iget-wide v2, v1, LX/LmE;->A01:J

    move-wide/from16 v16, v2

    sget-object v2, LX/1y3;->A1H:LX/1y3;

    invoke-static {v2, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v11, v24

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_11

    invoke-interface/range {v24 .. v24}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/PxW;

    invoke-interface {v11, v10, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/PxW;

    :goto_5
    sget-object v23, LX/1Yw;->A02:LX/23J;

    if-eqz v2, :cond_5

    array-length v3, v2

    const/4 v2, 0x0

    if-nez v3, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    xor-int/lit8 v3, v2, 0x1

    move-object/from16 v2, v23

    invoke-static {v2, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    sget-object v12, LX/2LD;->A09:LX/2LD;

    invoke-direct {v8, v12}, Lcom/facebook/fds/text/FDSText;->A06(LX/2LD;)J

    move-result-wide v20

    sget-object v11, LX/2LD;->A03:LX/2LD;

    invoke-direct {v8, v11}, Lcom/facebook/fds/text/FDSText;->A06(LX/2LD;)J

    move-result-wide v18

    sget-object v2, LX/2LD;->A08:LX/2LD;

    invoke-direct {v8, v2}, Lcom/facebook/fds/text/FDSText;->A06(LX/2LD;)J

    move-result-wide v13

    sget-object v2, LX/2LD;->A04:LX/2LD;

    invoke-direct {v8, v2}, Lcom/facebook/fds/text/FDSText;->A06(LX/2LD;)J

    move-result-wide v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v2, v15, v14, v13, v3}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-direct {v8, v12}, Lcom/facebook/fds/text/FDSText;->A06(LX/2LD;)J

    move-result-wide v2

    move-object/from16 v12, v29

    invoke-static {v12, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v12

    invoke-direct {v8, v11}, Lcom/facebook/fds/text/FDSText;->A06(LX/2LD;)J

    move-result-wide v2

    move-object/from16 v11, v29

    invoke-static {v11, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v14

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v11

    move-object/from16 v3, v26

    move/from16 v2, v25

    invoke-static {v3, v11, v2}, LX/UXu;->A01(Landroid/graphics/Typeface;LX/1yZ;I)[I

    move-result-object v11

    const/4 v2, 0x2

    aget v3, v11, v2

    aget v2, v11, v7

    sub-int/2addr v12, v2

    sub-int/2addr v14, v3

    int-to-long v2, v12

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v2, v11

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v14}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v11, v3}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/4 v2, 0x0

    iget-object v3, v8, Lcom/facebook/fds/text/FDSText;->A01:LX/4PX;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/KDL;->A01:LX/1Yw;

    :cond_7
    invoke-virtual {v11, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v30

    if-eqz v1, :cond_f

    iget-boolean v2, v1, LX/LmE;->A09:Z

    if-ne v2, v7, :cond_f

    :goto_6
    iget-object v2, v5, LX/LsU;->A02:LX/1y3;

    if-nez v2, :cond_e

    move-object/from16 v2, v28

    invoke-virtual {v5, v2}, LX/LsU;->A02(Landroid/content/Context;)I

    move-result v42

    :goto_7
    invoke-static {v4}, LX/2LC;->A0d(F)J

    move-result-wide v50

    iget v3, v0, LX/LoK;->A03:F

    const/16 v41, 0x0

    cmpl-float v2, v3, v41

    if-lez v2, :cond_d

    iget v2, v0, LX/LoK;->A02:F

    invoke-static {v2}, LX/KDB;->A00(F)I

    move-result v44

    :goto_8
    cmpl-float v2, v3, v41

    if-lez v2, :cond_c

    float-to-double v2, v3

    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v52

    if-eqz v1, :cond_b

    iget-object v2, v1, LX/LmE;->A04:LX/2a0;

    if-nez v2, :cond_8

    sget-object v2, LX/2a0;->A04:LX/2a0;

    :cond_8
    iget-object v3, v1, LX/LmE;->A07:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const/16 v45, 0x0

    :goto_a
    iget-object v6, v1, LX/LmE;->A05:LX/2j2;

    iget-object v5, v1, LX/LmE;->A02:Landroid/text/TextUtils$TruncateAt;

    const/high16 v46, -0x80000000

    iget v4, v1, LX/LmE;->A00:I

    iget-object v3, v1, LX/LmE;->A06:Ljava/lang/CharSequence;

    :goto_b
    iget v1, v0, LX/LoK;->A01:F

    cmpl-float v7, v1, v41

    if-lez v7, :cond_a

    iget v0, v0, LX/LoK;->A00:F

    invoke-static {v0}, LX/KDB;->A00(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_c
    cmpl-float v0, v1, v41

    if-lez v0, :cond_9

    float-to-double v0, v1

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v58

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v54

    const/high16 v40, 0x3f800000    # 1.0f

    move-object/from16 v25, v26

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v24

    move-object/from16 v36, v3

    move-object/from16 v39, v9

    move/from16 v43, v10

    move/from16 v47, v4

    move/from16 v48, v10

    move/from16 v49, v10

    move-wide/from16 v56, v54

    move-wide/from16 v60, v16

    move/from16 v62, v10

    move/from16 v63, v10

    move/from16 v65, v10

    invoke-static/range {v25 .. v65}, LX/9jK;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJJJJJJZZZZ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_a
    const/16 v38, 0x0

    goto :goto_c

    :pswitch_0
    const/16 v45, 0x2

    goto :goto_a

    :pswitch_1
    const/16 v45, 0x1

    goto :goto_a

    :cond_b
    sget-object v2, LX/2a0;->A04:LX/2a0;

    const/16 v45, 0x0

    sget-object v6, LX/2j2;->A04:LX/2j2;

    const/4 v5, 0x0

    const/high16 v46, -0x80000000

    const v4, 0x7fffffff

    const/4 v3, 0x0

    goto :goto_b

    :cond_c
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_d
    const v44, -0x777778

    goto/16 :goto_8

    :cond_e
    invoke-static {v2, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v42

    goto/16 :goto_7

    :cond_f
    :try_start_0
    invoke-static/range {v27 .. v27}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v7, LX/4t7;

    move/from16 v3, v25

    move-object/from16 v2, v24

    invoke-interface {v7, v3, v2}, LX/4t7;->En5(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    goto/16 :goto_6

    :cond_10
    const/16 v64, 0x0

    const-wide/high16 v16, 0x7ff9000000000000L

    move-object/from16 v37, v9

    :cond_11
    move-object v2, v9

    goto/16 :goto_5

    :cond_12
    move-object/from16 v33, v9

    if-eqz v3, :cond_4

    goto/16 :goto_4

    :cond_13
    move-object v14, v9

    goto/16 :goto_3

    :cond_14
    const v15, 0x3e19999a    # 0.15f

    const v14, 0x3f266666    # 0.65f

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_15
    const v15, 0x3e99999a    # 0.3f

    const v14, 0x3f333333    # 0.7f

    const v13, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f000000    # 0.5f

    :goto_e
    new-instance v0, LX/LoK;

    invoke-direct {v0, v13, v4, v15, v14}, LX/LoK;-><init>(FFFF)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, v8, Lcom/facebook/fds/text/FDSText;->A04:LX/L3f;

    goto/16 :goto_1

    :cond_17
    iget-object v0, v8, Lcom/facebook/fds/text/FDSText;->A00:LX/1y3;

    new-instance v5, LX/LsU;

    invoke-direct {v5, v0}, LX/LsU;-><init>(LX/1y3;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_18
    iget-object v0, v8, Lcom/facebook/fds/text/FDSText;->A02:LX/L4W;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Lt6;->A05(LX/L4W;)LX/L6J;

    move-result-object v10

    iget-object v4, v8, Lcom/facebook/fds/text/FDSText;->A03:LX/LlZ;

    if-eqz v4, :cond_1a

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v29

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v6, LX/1Wa;->A06:LX/1Wt;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v5, v3, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    :goto_f
    invoke-static {v0}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/fds/text/FDSText;->A06:Ljava/lang/CharSequence;

    if-nez v0, :cond_19

    iput-boolean v7, v3, LX/Lu4;->A00:Z

    :cond_19
    iput-object v0, v3, LX/KPB;->A06:Ljava/lang/CharSequence;

    iput-object v10, v3, LX/KPB;->A03:LX/L6J;

    iget-object v0, v8, Lcom/facebook/fds/text/FDSText;->A04:LX/L3f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v0, v29

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    move-object v6, v0

    goto :goto_f

    :pswitch_2
    sget-object v0, LX/L4K;->A07:LX/L4K;

    goto :goto_10

    :pswitch_3
    sget-object v0, LX/L4K;->A02:LX/L4K;

    goto :goto_10

    :pswitch_4
    sget-object v0, LX/L4K;->A03:LX/L4K;

    goto :goto_10

    :pswitch_5
    sget-object v0, LX/L4K;->A04:LX/L4K;

    goto :goto_10

    :pswitch_6
    sget-object v0, LX/L4K;->A06:LX/L4K;

    goto :goto_10

    :pswitch_7
    sget-object v0, LX/L4K;->A05:LX/L4K;

    :goto_10
    iput-object v0, v3, LX/KPB;->A02:LX/L4K;

    iget-object v6, v6, LX/1Wa;->A0E:LX/1Wc;

    iget-object v1, v8, Lcom/facebook/fds/text/FDSText;->A00:LX/1y3;

    iget-object v0, v8, Lcom/facebook/fds/text/FDSText;->A05:LX/LmE;

    invoke-static {v1, v0, v6}, Lcom/facebook/fds/text/FDSText;->A07(LX/1y3;LX/LmE;LX/1Wc;)LX/Los;

    move-result-object v0

    invoke-virtual {v0}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    iput-object v0, v3, LX/KPB;->A04:LX/LcD;

    iget-object v1, v8, Lcom/facebook/fds/text/FDSText;->A01:LX/4PX;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/KDL;->A01:LX/1Yw;

    :goto_11
    invoke-virtual {v3, v0}, LX/KPK;->A0N(LX/1Yw;)V

    if-eqz v4, :cond_1b

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-boolean v7, v3, LX/KPB;->A09:Z

    :cond_1b
    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/KDL;->A00:LX/4Pd;

    iget-object v0, v0, LX/4Pd;->A06:Ljava/util/Map;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2LD;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v6, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/KPB;->A0d(LX/2LD;I)V

    goto :goto_12

    :cond_1c
    move-object v0, v9

    goto :goto_11

    :cond_1d
    if-eqz v4, :cond_1f

    iget-object v0, v4, LX/LlZ;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/KPB;->A08:Z

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    :cond_1e
    iget-object v0, v4, LX/LlZ;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1f

    iput-object v0, v3, LX/KPB;->A07:Ljava/lang/Float;

    sget-object v0, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    :cond_1f
    invoke-static {v3}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
