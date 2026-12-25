.class public final LX/Dzn;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/igj;

.field public A02:LX/igj;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 4

    iget v3, p0, LX/Dzn;->A00:F

    iget-object v2, p0, LX/Dzn;->A02:LX/igj;

    iget-object v1, p0, LX/Dzn;->A01:LX/igj;

    new-instance v0, LX/DzB;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput v3, v0, LX/DzB;->A00:F

    iput-object v2, v0, LX/DzB;->A02:LX/igj;

    iput-object v1, v0, LX/DzB;->A01:LX/igj;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/DzB;

    iget v0, p0, LX/Dzn;->A00:F

    iput v0, p1, LX/DzB;->A00:F

    iget-object v0, p0, LX/Dzn;->A02:LX/igj;

    iput-object v0, p1, LX/DzB;->A02:LX/igj;

    iget-object v0, p0, LX/Dzn;->A01:LX/igj;

    iput-object v0, p1, LX/DzB;->A01:LX/igj;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Dzn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/Dzn;->A00:F

    check-cast p1, LX/Dzn;

    iget v0, p1, LX/Dzn;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Dzn;->A02:LX/igj;

    iget-object v0, p1, LX/Dzn;->A02:LX/igj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Dzn;->A01:LX/igj;

    iget-object v0, p1, LX/Dzn;->A01:LX/igj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Dzn;->A02:LX/igj;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Dzn;->A01:LX/igj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Dzn;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
