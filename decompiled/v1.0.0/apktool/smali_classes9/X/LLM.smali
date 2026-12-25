.class public abstract LX/LLM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFF)F
    .locals 4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    sub-float v0, p0, p1

    float-to-double v2, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p2

    mul-float/2addr p2, p2

    sub-float/2addr v1, p2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
