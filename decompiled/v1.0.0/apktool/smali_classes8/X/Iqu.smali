.class public final LX/Iqu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A00()LX/Iq2;
    .locals 6

    iget-wide v2, p0, LX/Iqu;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Iqu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/Iq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Iq2;->A01:J

    iput v0, v1, LX/Iq2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Iqu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Iqu;

    iget v1, p0, LX/Iqu;->A00:I

    iget v0, p1, LX/Iqu;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Iqu;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/Iqu;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Iqu;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Iqu;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Iqu;->A01:J

    iget-wide v1, p1, LX/Iqu;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/Iqu;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Iqu;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Iqu;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/Iqu;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method
