.class public final LX/LK6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/LnC;

.field public A02:LX/L7x;

.field public A03:LX/TuQ;

.field public A04:LX/L4I;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/LK6;

    iget-object v1, p0, LX/LK6;->A04:LX/L4I;

    iget-object v0, p1, LX/LK6;->A04:LX/L4I;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/LK6;->A00:I

    iget v0, p1, LX/LK6;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/LK6;->A01:LX/LnC;

    iget-object v0, p1, LX/LK6;->A01:LX/LnC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LK6;->A03:LX/TuQ;

    iget-object v0, p1, LX/LK6;->A03:LX/TuQ;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/LK6;->A02:LX/L7x;

    iget-object v0, p1, LX/LK6;->A02:LX/L7x;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/LK6;->A01:LX/LnC;

    iget-object v2, v0, LX/LnC;->A00:LX/gdG;

    iget-object v0, p0, LX/LK6;->A04:LX/L4I;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/LK6;->A00:I

    add-int/2addr v1, v0

    if-eqz v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LK6;->A03:LX/TuQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LK6;->A02:LX/L7x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
