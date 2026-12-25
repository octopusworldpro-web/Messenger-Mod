.class public final LX/Dze;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:Z


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 3

    iget v2, p0, LX/Dze;->A00:F

    iget-boolean v1, p0, LX/Dze;->A01:Z

    new-instance v0, LX/fkz;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput v2, v0, LX/fkz;->A00:F

    iput-boolean v1, v0, LX/fkz;->A01:Z

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/fkz;

    iget v0, p0, LX/Dze;->A00:F

    iput v0, p1, LX/fkz;->A00:F

    iget-boolean v0, p0, LX/Dze;->A01:Z

    iput-boolean v0, p1, LX/fkz;->A01:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Dze;

    if-eqz v0, :cond_1

    check-cast p1, LX/Dze;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, LX/Dze;->A00:F

    iget v0, p1, LX/Dze;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/Dze;->A01:Z

    iget-boolean v0, p1, LX/Dze;->A01:Z

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Dze;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-boolean v0, p0, LX/Dze;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
