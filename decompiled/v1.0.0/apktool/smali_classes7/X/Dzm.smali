.class public final LX/Dzm;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/EDu;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 3

    iget-object v2, p0, LX/Dzm;->A00:LX/EDu;

    iget-boolean v1, p0, LX/Dzm;->A02:Z

    new-instance v0, LX/Dz0;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/Dz0;->A00:LX/EDu;

    iput-boolean v1, v0, LX/Dz0;->A01:Z

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/Dz0;

    iget-object v0, p0, LX/Dzm;->A00:LX/EDu;

    iput-object v0, p1, LX/Dz0;->A00:LX/EDu;

    iget-boolean v0, p0, LX/Dzm;->A02:Z

    iput-boolean v0, p1, LX/Dz0;->A01:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Dzm;

    if-eqz v0, :cond_1

    check-cast p1, LX/Dzm;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/Dzm;->A00:LX/EDu;

    iget-object v0, p1, LX/Dzm;->A00:LX/EDu;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/Dzm;->A02:Z

    iget-boolean v0, p1, LX/Dzm;->A02:Z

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

    iget-object v0, p0, LX/Dzm;->A00:LX/EDu;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/Dzm;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
