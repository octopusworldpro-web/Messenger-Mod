.class public final Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes$Serializer;
.end annotation


# instance fields
.field public A00:J

.field public A01:Lcom/google/common/collect/ImmutableMap;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes;

    iget-object v1, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes;->A01:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes;->A00:J

    iget-wide v1, p1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/photos/creativeediting/utilities/rendermodel/SnapshotCaptureAttributes;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method
