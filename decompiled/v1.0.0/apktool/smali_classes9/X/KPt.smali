.class public final LX/KPt;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/LnC;

.field public A01:LX/L7x;

.field public A02:LX/TuQ;

.field public A03:LX/1y3;

.field public A04:LX/4PX;

.field public A05:LX/L4I;

.field public A06:Z


# direct methods
.method public constructor <init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;LX/L4I;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/LnC;

    invoke-direct {v1, p1}, LX/LnC;-><init>(LX/gdG;)V

    const-string v0, "FDSIcon"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/KPt;->A00:LX/LnC;

    iput-object p3, p0, LX/KPt;->A02:LX/TuQ;

    iput-object p2, p0, LX/KPt;->A01:LX/L7x;

    iput-object p4, p0, LX/KPt;->A03:LX/1y3;

    iput-object p6, p0, LX/KPt;->A05:LX/L4I;

    iput-object p5, p0, LX/KPt;->A04:LX/4PX;

    iput-boolean p7, p0, LX/KPt;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V
    .locals 3

    .line 268435456
    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v2, LX/LnC;

    .line 268435460
    .line 268435461
    invoke-direct {v2, p1}, LX/LnC;-><init>(LX/gdG;)V

    .line 268435462
    .line 268435463
    .line 268435464
    sget-object v1, LX/L4I;->A07:LX/L4I;

    .line 268435465
    .line 268435466
    const-string v0, "FDSIcon"

    .line 268435467
    .line 268435468
    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v2, p0, LX/KPt;->A00:LX/LnC;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/KPt;->A02:LX/TuQ;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/KPt;->A01:LX/L7x;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/KPt;->A03:LX/1y3;

    .line 268435478
    .line 268435479
    iput-object v1, p0, LX/KPt;->A05:LX/L4I;

    .line 268435480
    .line 268435481
    iput-object p5, p0, LX/KPt;->A04:LX/4PX;

    .line 268435482
    .line 268435483
    iput-boolean p6, p0, LX/KPt;->A06:Z

    .line 268435484
    .line 268435485
    const/4 v0, 0x0

    .line 268435486
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435487
    .line 268435488
    return-void
.end method

.method public static final A06(LX/L4I;)LX/Lh4;
    .locals 4

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    new-instance p0, LX/Lh4;

    invoke-direct {p0, v0, v0, v0, v0}, LX/Lh4;-><init>(FFFF)V

    return-object p0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e23d70a    # 0.16f

    const v3, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_1
    const-wide v0, 0x10400610001004aL    # 9.114577000065076E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    const v1, 0x3f1eb852    # 0.62f

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance p0, LX/Lh4;

    invoke-direct {p0, v2, v0, v1, v3}, LX/Lh4;-><init>(FFFF)V

    return-object p0
.end method

.method public static final A07(Landroid/graphics/drawable/Drawable;LX/Lh4;Ljava/lang/Object;I)LX/WLw;
    .locals 7

    iget v1, p1, LX/Lh4;->A02:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    int-to-float v5, p3

    iget v0, p1, LX/Lh4;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p1, LX/Lh4;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v0, LX/WLw;

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/WLw;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;FI)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 13

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101af00021dc6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    const-wide/32 v0, 0x100000

    div-long/2addr v3, v0

    const-wide/16 v0, 0xc8

    mul-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v10, LX/0oe;

    invoke-direct {v10, v0}, LX/0oe;-><init>(I)V

    invoke-static {}, LX/KDB;->A0G()LX/Mg9;

    move-result-object v9

    iget-boolean v0, p0, LX/KPt;->A06:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/KPt;->A00:LX/LnC;

    invoke-static {v0}, LX/hKJ;->A00(LX/LnC;)LX/LnC;

    move-result-object v8

    :goto_0
    iget-object v7, p0, LX/KPt;->A02:LX/TuQ;

    iget-object v6, p0, LX/KPt;->A01:LX/L7x;

    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, p0, LX/KPt;->A03:LX/1y3;

    if-eqz v3, :cond_8

    sget-object v0, LX/1y3;->A1R:LX/1y3;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/1y3;->A2I:LX/1y3;

    if-ne v3, v0, :cond_8

    :cond_0
    iget-object v1, p0, LX/KPt;->A05:LX/L4I;

    sget-object v0, LX/L4I;->A07:LX/L4I;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/L4I;->A03:LX/L4I;

    :goto_1
    invoke-static {v3, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v5

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/LK6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/LK6;->A01:LX/LnC;

    iput-object v7, v1, LX/LK6;->A03:LX/TuQ;

    iput-object v6, v1, LX/LK6;->A02:LX/L7x;

    iput v5, v1, LX/LK6;->A00:I

    iput-object v0, v1, LX/LK6;->A04:LX/L4I;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/LnC;->A00:LX/gdG;

    if-eqz v3, :cond_6

    invoke-virtual {v10, v1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_1
    :goto_2
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget v0, v6, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v5, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, v6, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KPt;->A04:LX/4PX;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/KDL;->A01:LX/1Yw;

    :cond_2
    invoke-virtual {v1, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v3, v4, v1, v11}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0

    :cond_3
    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v12

    iget-object v3, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v9, v3, v8, v6, v7}, LX/Mg9;->B0T(Landroid/content/Context;LX/LnC;LX/L7x;LX/TuQ;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v12}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    :cond_4
    :goto_3
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/KPt;->A06(LX/L4I;)LX/Lh4;

    move-result-object v5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_4

    iget v4, v5, LX/Lh4;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    iget-object v0, v12, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v4}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-static {v3, v5, v1, v0}, LX/KPt;->A07(Landroid/graphics/drawable/Drawable;LX/Lh4;Ljava/lang/Object;I)LX/WLw;

    move-result-object v3

    goto :goto_3

    :cond_6
    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v10

    iget-object v3, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v9, v3, v8, v6, v7}, LX/Mg9;->B0T(Landroid/content/Context;LX/LnC;LX/L7x;LX/TuQ;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/KPt;->A06(LX/L4I;)LX/Lh4;

    move-result-object v5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v4, v0, :cond_1

    iget v4, v5, LX/Lh4;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    iget-object v0, v10, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v4}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-static {v3, v5, v1, v0}, LX/KPt;->A07(Landroid/graphics/drawable/Drawable;LX/Lh4;Ljava/lang/Object;I)LX/WLw;

    move-result-object v3

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, LX/KPt;->A05:LX/L4I;

    goto/16 :goto_1

    :cond_9
    iget-object v8, p0, LX/KPt;->A00:LX/LnC;

    goto/16 :goto_0

    :cond_a
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KQJ;->A03(LX/1Wa;)LX/KQJ;

    move-result-object v1

    iget-object v0, p0, LX/KPt;->A00:LX/LnC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A01:LX/LnC;

    iget-object v0, p0, LX/KPt;->A02:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A03:LX/TuQ;

    iget-object v0, p0, LX/KPt;->A01:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A02:LX/L7x;

    iget-object v0, p0, LX/KPt;->A03:LX/1y3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A04:LX/1y3;

    iget-object v0, p0, LX/KPt;->A05:LX/L4I;

    invoke-static {v0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/L4J;->A04:LX/L4J;

    goto :goto_4

    :pswitch_1
    sget-object v0, LX/L4J;->A02:LX/L4J;

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/L4J;->A07:LX/L4J;

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/L4J;->A06:LX/L4J;

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/L4J;->A05:LX/L4J;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/L4J;->A03:LX/L4J;

    :goto_4
    iput-object v0, v1, LX/KPA;->A05:LX/L4J;

    iget-boolean v0, p0, LX/KPt;->A06:Z

    iput-boolean v0, v1, LX/KPA;->A06:Z

    iget-object v0, p0, LX/KPt;->A04:LX/4PX;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/KDL;->A01:LX/1Yw;

    :cond_b
    invoke-virtual {v1, v2}, LX/KPK;->A0N(LX/1Yw;)V

    invoke-static {v1}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
