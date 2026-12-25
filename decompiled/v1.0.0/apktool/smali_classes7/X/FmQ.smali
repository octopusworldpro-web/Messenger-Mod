.class public final LX/FmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ghb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/FOC;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FmQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FmQ;

    iget v1, p0, LX/FmQ;->A00:I

    iget v0, p1, LX/FmQ;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FmQ;->A01:I

    iget v0, p1, LX/FmQ;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FmQ;->A04:Z

    iget-boolean v0, p1, LX/FmQ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FmQ;->A03:Z

    iget-boolean v0, p1, LX/FmQ;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FmQ;->A02:LX/FOC;

    iget-object v0, p1, LX/FmQ;->A02:LX/FOC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/FmQ;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/FmQ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FmQ;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FmQ;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FmQ;->A02:LX/FOC;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
