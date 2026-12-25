.class public final LX/Iqm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;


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

    check-cast p1, LX/Iqm;

    iget-object v1, p0, LX/Iqm;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Iqm;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/Iqm;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/Iqm;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Iqm;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/Iqm;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Iqm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/Iqm;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Iqm;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/Iqm;->A01:J

    iget-wide v1, p1, LX/Iqm;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Iqm;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/Iqm;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/Iqm;->A00:J

    iget-wide v1, p1, LX/Iqm;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Iqm;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Iqm;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Iqm;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 17

    move-object/from16 v2, p0

    iget-object v3, v2, LX/Iqm;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/Iqm;->A03:Ljava/lang/Long;

    iget-object v5, v2, LX/Iqm;->A04:Ljava/lang/Long;

    iget-object v6, v2, LX/Iqm;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/Iqm;->A0D:Ljava/lang/String;

    iget-object v8, v2, LX/Iqm;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/Iqm;->A0C:Ljava/lang/String;

    iget-object v10, v2, LX/Iqm;->A02:Ljava/lang/Integer;

    iget-wide v0, v2, LX/Iqm;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v2, LX/Iqm;->A0A:Ljava/lang/String;

    iget-object v13, v2, LX/Iqm;->A0B:Ljava/lang/String;

    iget-wide v0, v2, LX/Iqm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v2, LX/Iqm;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/Iqm;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    filled-new-array/range {v3 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
