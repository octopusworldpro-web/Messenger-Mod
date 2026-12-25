.class public final Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;

    iget-object v1, p0, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/abtest/qe/protocol/sync/SyncQuickExperimentParams;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
