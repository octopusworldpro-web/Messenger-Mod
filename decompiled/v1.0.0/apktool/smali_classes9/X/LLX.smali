.class public abstract LX/LLX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const v2, 0x3f19999a    # 0.6f

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_2
    invoke-static {v2, v1, v0}, LX/UXn;->A00(FFF)I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_2

    :cond_1
    const v1, 0x3fb33333    # 1.4f

    goto :goto_1

    :cond_2
    const v2, 0x40133333    # 2.3f

    goto :goto_0
.end method
