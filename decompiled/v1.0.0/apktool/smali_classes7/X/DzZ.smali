.class public final LX/DzZ;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget-boolean v1, p0, LX/DzZ;->A00:Z

    new-instance v0, LX/DzQ;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-boolean v1, v0, LX/DzQ;->A00:Z

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/DzQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/DzZ;->A00:Z

    iput-boolean v0, p1, LX/DzQ;->A00:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DzZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DzZ;

    iget-boolean v1, p0, LX/DzZ;->A00:Z

    iget-boolean v0, p1, LX/DzZ;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/DzZ;->A00:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    return v0
.end method
