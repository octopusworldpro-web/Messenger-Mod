.class public abstract LX/EaC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FT7;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/FT7;->A07:LX/GiV;

    instance-of v3, v4, LX/Fsu;

    if-nez v3, :cond_1

    instance-of v0, v4, LX/Fsp;

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/FT7;->A09:LX/ETr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/ETr;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    if-eqz v3, :cond_0

    check-cast v4, LX/Fsu;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/Fsu;->A02:LX/ESU;

    if-nez v0, :cond_0

    :cond_2
    return v1
.end method
