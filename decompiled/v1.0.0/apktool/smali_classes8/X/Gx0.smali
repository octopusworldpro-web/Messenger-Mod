.class public final LX/Gx0;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget-object v1, p0, LX/Gx0;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fkT;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fkT;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/fkT;

    iget-object v0, p0, LX/Gx0;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/fkT;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Gx0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Gx0;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/Gx0;

    iget-object v0, p1, LX/Gx0;->A00:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Gx0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
