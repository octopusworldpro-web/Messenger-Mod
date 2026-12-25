.class public abstract LX/Lp2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/L3z;)LX/L6J;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/L6J;->A08:LX/L6J;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L6J;->A06:LX/L6J;

    return-object v0

    :cond_2
    sget-object v0, LX/L6J;->A04:LX/L6J;

    return-object v0

    :cond_3
    sget-object v0, LX/L6J;->A02:LX/L6J;

    return-object v0
.end method

.method public static final A01(LX/L3z;)LX/L6J;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/L6J;->A09:LX/L6J;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L6J;->A07:LX/L6J;

    return-object v0

    :cond_2
    sget-object v0, LX/L6J;->A05:LX/L6J;

    return-object v0

    :cond_3
    sget-object v0, LX/L6J;->A03:LX/L6J;

    return-object v0
.end method

.method public static final A02(LX/L3z;Ljava/lang/Integer;)LX/L6J;
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_9

    const/4 v1, 0x2

    if-eq v2, v3, :cond_8

    if-eq v2, v1, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_0

    sget-object v0, LX/L6J;->A0K:LX/L6J;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L6J;->A0L:LX/L6J;

    return-object v0

    :cond_2
    sget-object v0, LX/L6J;->A0M:LX/L6J;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eq v0, v1, :cond_6

    if-ne v0, v4, :cond_5

    sget-object v0, LX/L6J;->A0H:LX/L6J;

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/L6J;->A0I:LX/L6J;

    return-object v0

    :cond_7
    sget-object v0, LX/L6J;->A0J:LX/L6J;

    return-object v0

    :cond_8
    sget-object v0, LX/L6J;->A0G:LX/L6J;

    return-object v0

    :cond_9
    sget-object v0, LX/L6J;->A0F:LX/L6J;

    return-object v0
.end method
