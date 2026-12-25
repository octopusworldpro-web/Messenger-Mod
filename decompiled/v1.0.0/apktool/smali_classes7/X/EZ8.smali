.class public abstract LX/EZ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EOH;LX/EOH;)Z
    .locals 5

    iget-object v1, p0, LX/EOH;->A01:LX/FMw;

    iget-object v0, p1, LX/EOH;->A01:LX/FMw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EOH;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/EOH;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EOH;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/EOH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/EOH;->A00:J

    iget-wide v1, p1, LX/EOH;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/EOH;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/EOH;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EOH;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/EOH;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EOH;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/EOH;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EOH;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/EOH;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
