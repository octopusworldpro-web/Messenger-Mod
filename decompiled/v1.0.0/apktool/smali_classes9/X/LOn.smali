.class public abstract LX/LOn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/L48;)Ljava/lang/Long;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, 0x1c

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1a

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x1b

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
