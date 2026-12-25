.class public final LX/FVw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FVw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FVw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FVw;->A00:LX/FVw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)F
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/FVw;->A01(Landroid/view/View;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(Landroid/view/View;)F
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/WindowManager$LayoutParams;->getColorMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/WindowManager$LayoutParams;->getDesiredHdrHeadroom()F

    move-result v3

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_0
    invoke-static {v2, v4, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static final A02(IF)I
    .locals 7

    int-to-double v2, p0

    const-wide v6, 0x406fe00000000000L    # 255.0

    div-double/2addr v2, v6

    const-wide v4, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_2

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v2, v0

    :goto_0
    float-to-double v0, p1

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr v2, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr v2, v0

    :goto_1
    mul-double/2addr v2, v6

    invoke-static {v2, v3}, LX/23H;->A01(D)I

    move-result v0

    return v0

    :cond_1
    const-wide v4, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr v2, v0

    goto :goto_1

    :cond_2
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v2, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v2, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    goto :goto_0
.end method
