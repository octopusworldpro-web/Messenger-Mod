.class public final LX/Frt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GiO;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Frt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Frt;

    iget-object v1, p0, LX/Frt;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/Frt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Frt;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Frt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Frt;->A02:Z

    iget-boolean v0, p1, LX/Frt;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Frt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Frt;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Frt;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/Frt;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/Frt;->A01:Ljava/lang/String;

    iget-boolean v7, p0, LX/Frt;->A02:Z

    const-string v1, "CodeBlock(code="

    const/16 v0, 0x140

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, ", unclosed="

    const-string v6, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
