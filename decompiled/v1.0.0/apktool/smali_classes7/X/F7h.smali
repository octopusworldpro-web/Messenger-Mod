.class public final LX/F7h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public static A00(J)Ljava/lang/String;
    .locals 2

    const-string v1, "PointerId(value="

    const/16 v0, 0x29

    invoke-static {v1, v0, p0, p1}, LX/0PJ;->A0R(Ljava/lang/String;CJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/F7h;->A00:J

    instance-of v0, p1, LX/F7h;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7h;

    iget-wide v1, p1, LX/F7h;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/F7h;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/F7h;->A00:J

    invoke-static {v0, v1}, LX/F7h;->A00(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
