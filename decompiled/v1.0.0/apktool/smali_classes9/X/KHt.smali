.class public final LX/KHt;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    iput p1, p0, LX/KHt;->A00:F

    iput p2, p0, LX/KHt;->A01:I

    iput p3, p0, LX/KHt;->A02:I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 11

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz p2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    int-to-float v7, p2

    iget v1, p0, LX/KHt;->A01:I

    iget v0, p0, LX/KHt;->A02:I

    filled-new-array {v1, v1, v0}, [I

    move-result-object v8

    const/4 v0, 0x3

    new-array v9, v0, [F

    const/4 v0, 0x0

    aput v4, v9, v0

    const/4 v0, 0x1

    aput v2, v9, v0

    const/4 v0, 0x2

    aput v3, v9, v0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3

    :cond_0
    iget v1, p0, LX/KHt;->A00:F

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v1, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v2

    goto :goto_0
.end method
