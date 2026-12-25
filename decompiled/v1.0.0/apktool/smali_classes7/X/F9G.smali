.class public abstract LX/F9G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;Ljava/lang/Object;)LX/ipr;
    .locals 1

    new-instance v0, LX/Dzs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Dzs;->A00:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Go9;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LX/Ggu;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/Ggu;

    if-eqz p0, :cond_0

    check-cast p0, LX/DzN;

    iget-object v0, p0, LX/DzN;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
