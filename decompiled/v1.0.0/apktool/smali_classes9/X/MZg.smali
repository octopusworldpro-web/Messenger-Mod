.class public final LX/MZg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FII)V
    .locals 1

    iput p4, p0, LX/MZg;->$t:I

    iput-object p1, p0, LX/MZg;->A02:Ljava/lang/Object;

    iput p2, p0, LX/MZg;->A00:F

    iput p3, p0, LX/MZg;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/MZg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/MZg;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/MZg;->A00:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v0, LX/NSK;

    iget v0, v0, LX/NSK;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p0, LX/MZg;->A00:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v11

    iget v12, p0, LX/MZg;->A01:I

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/KHn;

    move v13, v10

    invoke-direct/range {v9 .. v14}, LX/KHn;-><init>(IIIIF)V

    return-object v9

    :pswitch_1
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v9

    iget-object v3, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v1, p0, LX/MZg;->A00:F

    iget v2, p0, LX/MZg;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    float-to-double v0, v1

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v9

    :pswitch_2
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p0, LX/MZg;->A00:F

    iget-object v4, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v4, LX/TWn;

    iget v3, p0, LX/MZg;->A01:I

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-wide v0, LX/TWn;->A04:J

    iget-boolean v1, v4, LX/TWn;->A03:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v9

    :cond_0
    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v9

    :pswitch_3
    iget-object v1, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbM;

    sget-object v0, LX/TbM;->A0I:LX/2jn;

    iget-boolean v0, v1, LX/TbM;->A0E:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, LX/MZg;->A01:I

    iget-object v8, v1, LX/TbM;->A07:LX/SgL;

    iget-object v7, v1, LX/TbM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v1

    const/4 v6, 0x1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v4

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v8, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, LX/21M;->A00(I)D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-gtz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    if-eq v3, v6, :cond_2

    if-eqz v3, :cond_3

    new-instance v7, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_2
    :goto_0
    sget-object v0, LX/1pM;->A0C:LX/1pM;

    invoke-interface {v7, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v2

    iget v1, p0, LX/MZg;->A00:F

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v5, v3, v9, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v5

    :cond_3
    new-instance v7, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v0, LX/NPw;

    iget-object v0, v0, LX/NPw;->A04:LX/O3k;

    iget-object v1, v0, LX/O3k;->A08:Ljava/lang/String;

    iget v0, p0, LX/MZg;->A00:F

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    new-instance v2, LX/Suk;

    invoke-direct {v2}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v0, v2, LX/Suk;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget v0, p0, LX/MZg;->A01:I

    invoke-static {v3, v0}, LX/D6d;->A00(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v5

    return-object v5

    :pswitch_5
    iget-object v0, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v0, LX/NR5;

    iget-object v0, v0, LX/NR5;->A06:LX/O3k;

    iget-object v0, v0, LX/O3k;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    iget v2, p0, LX/MZg;->A00:F

    iget v4, p0, LX/MZg;->A01:I

    const v0, -0x437ced92    # -0.015999999f

    new-instance v1, LX/KI5;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v2, v1, LX/KI5;->A01:F

    iput v0, v1, LX/KI5;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x12

    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, LX/Ocj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/Ocj;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v5

    :pswitch_6
    iget v8, p0, LX/MZg;->A01:I

    iget-object v2, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v2, LX/KjE;

    iget-object v1, v2, LX/KjE;->A03:LX/L69;

    iget v7, v1, LX/L69;->barWidthDp:F

    iget v0, p0, LX/MZg;->A00:F

    mul-float/2addr v7, v0

    iget v6, v1, LX/L69;->barGapDp:F

    mul-float/2addr v6, v0

    iget v4, v1, LX/L69;->minBarHeightDp:F

    mul-float/2addr v4, v0

    iget v3, v1, LX/L69;->maxBarHeightDp:F

    mul-float/2addr v3, v0

    iget-wide v1, v2, LX/KjE;->A01:J

    sget-object v0, LX/GUB;->A00:LX/GUB;

    new-instance v5, LX/KHd;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v8, v5, LX/KHd;->A04:I

    iput v7, v5, LX/KHd;->A00:F

    iput v4, v5, LX/KHd;->A02:F

    iput v3, v5, LX/KHd;->A01:F

    iput-wide v1, v5, LX/KHd;->A05:J

    iput-object v0, v5, LX/KHd;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v5, LX/KHd;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/KHd;->A08:Landroid/graphics/RectF;

    add-float/2addr v7, v6

    iput v7, v5, LX/KHd;->A03:F

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, LX/KHd;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_7
    iget v4, p0, LX/MZg;->A01:I

    iget v3, p0, LX/MZg;->A00:F

    iget-object v0, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v0, LX/KpI;

    iget-boolean v2, v0, LX/KpI;->A06:Z

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0, v3, v4, v2}, LX/UZJ;->A00(FFFIZ)LX/9fT;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget v4, p0, LX/MZg;->A01:I

    iget v3, p0, LX/MZg;->A00:F

    iget-object v0, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v0, LX/KpI;

    iget-boolean v2, v0, LX/KpI;->A06:Z

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, v3, v4, v2}, LX/UZJ;->A00(FFFIZ)LX/9fT;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget v5, p0, LX/MZg;->A01:I

    iget-object v4, p0, LX/MZg;->A02:Ljava/lang/Object;

    check-cast v4, LX/TYN;

    iget v3, p0, LX/MZg;->A00:F

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    sget-wide v0, LX/TYN;->A08:J

    iget v1, v4, LX/TYN;->A00:I

    iget v0, v4, LX/TYN;->A02:I

    invoke-static {v3, v1, v0, v2}, LX/W7C;->A00(FIII)LX/W7C;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
