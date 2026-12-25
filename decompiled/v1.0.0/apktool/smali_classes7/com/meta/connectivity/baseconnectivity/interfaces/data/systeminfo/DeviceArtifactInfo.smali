.class public final Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->Companion:Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A00:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/systeminfo/DeviceArtifactInfo;->A01:Ljava/lang/String;

    const-string v0, "DeviceArtifactInfo(artifactId="

    const-string v2, ", artifactVersion="

    const-string v4, ", artifactType="

    const-string v6, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
