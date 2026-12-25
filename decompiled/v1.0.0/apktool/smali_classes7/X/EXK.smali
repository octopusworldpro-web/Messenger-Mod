.class public abstract LX/EXK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EHS;)LX/EIl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object v0, LX/EIl;->A02:LX/EIl;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/EIl;->A03:LX/EIl;

    return-object v0

    :cond_2
    sget-object v0, LX/EIl;->A01:LX/EIl;

    return-object v0

    :cond_3
    sget-object v0, LX/EIl;->A05:LX/EIl;

    return-object v0

    :cond_4
    sget-object v0, LX/EIl;->A04:LX/EIl;

    return-object v0
.end method
