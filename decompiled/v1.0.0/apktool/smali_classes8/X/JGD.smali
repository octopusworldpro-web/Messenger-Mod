.class public abstract LX/JGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo3;


# virtual methods
.method public AWG(LX/PTU;)V
    .locals 2

    instance-of v0, p0, LX/H0Q;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/H0Q;

    iget v0, v1, LX/H0Q;->A00:I

    invoke-static {v1, v0}, LX/H0Q;->A00(LX/H0Q;I)V

    :cond_0
    return-void
.end method

.method public BH9()LX/5Kb;
    .locals 2

    instance-of v0, p0, LX/H0Q;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/H0Q;

    new-instance v0, LX/JNC;

    invoke-direct {v0, v1}, LX/JNC;-><init>(LX/H0Q;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ebv()Z
    .locals 1

    instance-of v0, p0, LX/H0Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/H0Q;

    iget-object v0, v0, LX/H0Q;->A02:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0B(LX/13X;)LX/2wl;

    move-result-object v0

    invoke-virtual {v0}, LX/2wl;->A0F()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public GZi()Z
    .locals 1

    instance-of v0, p0, LX/H0P;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
