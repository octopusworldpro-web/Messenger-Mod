.class public final LX/Dzf;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 3

    iget v2, p0, LX/Dzf;->A01:F

    iget v1, p0, LX/Dzf;->A00:F

    new-instance v0, LX/Dz9;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput v2, v0, LX/Dz9;->A01:F

    iput v1, v0, LX/Dz9;->A00:F

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/Dz9;

    iget v0, p0, LX/Dzf;->A01:F

    iput v0, p1, LX/Dz9;->A01:F

    iget v0, p0, LX/Dzf;->A00:F

    iput v0, p1, LX/Dz9;->A00:F

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/Dzf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Dzf;->A01:F

    check-cast p1, LX/Dzf;

    iget v0, p1, LX/Dzf;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Dzf;->A00:F

    iget v0, p1, LX/Dzf;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Dzf;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/Dzf;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
