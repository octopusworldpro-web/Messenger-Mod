.class public final LX/Gx3;
.super LX/ho7;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 5

    iget-object v0, p0, LX/Gx3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/Gwo;

    invoke-direct {v4}, LX/hps;-><init>()V

    iput-object v0, v4, LX/Gwo;->A01:Lkotlin/jvm/functions/Function1;

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    iput-wide v0, v4, LX/Gwo;->A00:J

    return-object v4
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 4

    check-cast p1, LX/Gwo;

    iget-object v0, p0, LX/Gx3;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/Gwo;->A01:Lkotlin/jvm/functions/Function1;

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    iput-wide v0, p1, LX/Gwo;->A00:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Gx3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Gx3;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/Gx3;

    iget-object v0, p1, LX/Gx3;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Gx3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
