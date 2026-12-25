.class public final LX/LKh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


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

    check-cast p1, LX/LKh;

    iget-wide v3, p0, LX/LKh;->A03:J

    iget-wide v1, p1, LX/LKh;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/LKh;->A00:J

    iget-wide v1, p1, LX/LKh;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/LKh;->A0C:Ljava/lang/Long;

    iget-object v0, p1, LX/LKh;->A0C:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/LKh;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/LKh;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/LKh;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/LKh;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/LKh;->A01:J

    iget-wide v1, p1, LX/LKh;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/LKh;->A02:J

    iget-wide v1, p1, LX/LKh;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/LKh;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/LKh;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A0B:Ljava/lang/Long;

    iget-object v0, p1, LX/LKh;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/LKh;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKh;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKh;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKh;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKh;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/LKh;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LKh;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 25

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/LKh;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v2, LX/LKh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v2, LX/LKh;->A0C:Ljava/lang/Long;

    iget-object v11, v2, LX/LKh;->A0A:Ljava/lang/Long;

    iget-object v12, v2, LX/LKh;->A0D:Ljava/lang/String;

    iget-object v13, v2, LX/LKh;->A0G:Ljava/lang/String;

    iget-object v14, v2, LX/LKh;->A0E:Ljava/lang/String;

    iget-wide v0, v2, LX/LKh;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v0, v2, LX/LKh;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v7, v2, LX/LKh;->A0F:Ljava/lang/String;

    iget-object v6, v2, LX/LKh;->A0B:Ljava/lang/Long;

    iget-object v5, v2, LX/LKh;->A09:Ljava/lang/Integer;

    iget-object v4, v2, LX/LKh;->A06:Ljava/lang/Boolean;

    iget-object v3, v2, LX/LKh;->A07:Ljava/lang/Boolean;

    iget-object v1, v2, LX/LKh;->A05:Ljava/lang/Boolean;

    iget-object v0, v2, LX/LKh;->A08:Ljava/lang/Boolean;

    iget-object v2, v2, LX/LKh;->A04:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    filled-new-array/range {v8 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
