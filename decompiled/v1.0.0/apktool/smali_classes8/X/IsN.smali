.class public abstract LX/IsN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/XMa;)LX/Nrd;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/XMa;->A00:LX/NpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Friends has no member list"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Nrd;->A03:LX/Nrd;

    return-object v0

    :cond_2
    sget-object v0, LX/Nrd;->A02:LX/Nrd;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
