.class public final LX/DzY;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 3

    iget-object v0, p0, LX/DzY;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Dz1;

    invoke-direct {v2}, LX/hps;-><init>()V

    iput-object v0, v2, LX/Dz1;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/PNS;

    invoke-direct {v0, v2, v1}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Dz1;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 2

    check-cast p1, LX/Dz1;

    iget-object v1, p0, LX/DzY;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, p1, LX/Dz1;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Dz1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/DzY;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/DzY;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/DzY;

    iget-object v0, p1, LX/DzY;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/DzY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
