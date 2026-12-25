.class public final LX/Iqp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/Iqp;->A00:Ljava/util/Set;

    instance-of v0, p1, LX/Iqp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Iqp;

    iget-object v0, p1, LX/Iqp;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Iqp;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Iqp;->A00:Ljava/util/Set;

    const-string v0, "StoredProcedureChangeSetNotificationOf(storedProcedureNames="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
