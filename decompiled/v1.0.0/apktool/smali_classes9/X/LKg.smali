.class public final LX/LKg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A01:LX/4qQ;

.field public A02:LX/5ZM;

.field public A03:LX/2ra;

.field public A04:Lcom/facebook/presence/api/model/Note;

.field public A05:LX/59M;

.field public A06:Lcom/facebook/presence/status/data/model/StatusElementModel;

.field public A07:Lcom/facebook/user/model/UserKey;

.field public A08:LX/Sfj;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LKg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LKg;

    iget-object v1, p0, LX/LKg;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/LKg;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKg;->A07:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/LKg;->A07:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKg;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/LKg;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKg;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/LKg;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LKg;->A0D:Z

    iget-boolean v0, p1, LX/LKg;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKg;->A08:LX/Sfj;

    iget-object v0, p1, LX/LKg;->A08:LX/Sfj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKg;->A03:LX/2ra;

    iget-object v0, p1, LX/LKg;->A03:LX/2ra;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKg;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/LKg;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKg;->A04:Lcom/facebook/presence/api/model/Note;

    iget-object v0, p1, LX/LKg;->A04:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKg;->A05:LX/59M;

    iget-object v0, p1, LX/LKg;->A05:LX/59M;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKg;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, p1, LX/LKg;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKg;->A01:LX/4qQ;

    iget-object v0, p1, LX/LKg;->A01:LX/4qQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKg;->A06:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v0, p1, LX/LKg;->A06:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LKg;->A0G:Z

    iget-boolean v0, p1, LX/LKg;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LKg;->A0E:Z

    iget-boolean v0, p1, LX/LKg;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKg;->A02:LX/5ZM;

    iget-object v0, p1, LX/LKg;->A02:LX/5ZM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LKg;->A0F:Z

    iget-boolean v0, p1, LX/LKg;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/LKg;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/LKg;->A07:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LKg;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/LKg;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/LKg;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/LKg;->A08:LX/Sfj;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LKg;->A03:LX/2ra;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LKg;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LKg;->A04:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LKg;->A05:LX/59M;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LKg;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LKg;->A01:LX/4qQ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LKg;->A06:Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/LKg;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/LKg;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/LKg;->A02:LX/5ZM;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/LKg;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
