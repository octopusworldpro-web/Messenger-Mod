.class public final LX/LKe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/LKe;

    iget-wide v3, p0, LX/LKe;->A00:J

    iget-wide v1, p1, LX/LKe;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/LKe;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/LKe;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/LKe;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/LKe;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/LKe;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/LKe;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/LKe;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKe;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/LKe;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/LKe;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/LKe;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/LKe;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/LKe;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/LKe;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKe;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/LKe;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 15

    iget-wide v0, p0, LX/LKe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LX/LKe;->A06:Ljava/lang/Long;

    iget-object v2, p0, LX/LKe;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/LKe;->A07:Ljava/lang/Long;

    iget-object v4, p0, LX/LKe;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/LKe;->A05:Ljava/lang/Long;

    iget-object v6, p0, LX/LKe;->A02:Ljava/lang/Double;

    iget-object v7, p0, LX/LKe;->A01:Ljava/lang/Boolean;

    iget-object v8, p0, LX/LKe;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/LKe;->A04:Ljava/lang/Long;

    iget-object v10, p0, LX/LKe;->A03:Ljava/lang/Integer;

    iget-object v11, p0, LX/LKe;->A08:Ljava/lang/Long;

    iget-object v12, p0, LX/LKe;->A0C:Ljava/lang/String;

    iget-object v13, p0, LX/LKe;->A0D:Ljava/lang/String;

    iget-object v14, p0, LX/LKe;->A0E:Ljava/lang/String;

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
