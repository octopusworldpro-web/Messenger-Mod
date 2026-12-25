.class public abstract LX/LNO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FZZ)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, p0

    float-to-int v6, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p0

    float-to-int v5, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, p0

    float-to-int v4, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v0, p0

    float-to-int v3, v0

    if-eqz p2, :cond_2

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, p0

    float-to-int v2, v0

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v0, p0

    float-to-int v1, v0

    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v1, v0

    :cond_1
    mul-int/lit8 v0, v5, 0x2

    add-int/2addr v6, v0

    add-int/2addr v6, v4

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v3, v0

    add-int/2addr v6, v1

    add-int/2addr v6, v3

    add-int/2addr v6, v2

    return v6

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
