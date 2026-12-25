.class public abstract LX/LLd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Float;FF)F
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float v0, p2, p0

    if-ltz v0, :cond_0

    div-float/2addr p1, p2

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method
