.class public final Lcom/meta/hatch/model/HatchTranscriptMetadata;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/HatchTranscriptMetadata$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/model/HatchStatusNarration;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchTranscriptMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->Companion:Lcom/meta/hatch/model/HatchTranscriptMetadata$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A08:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iget-wide v1, p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    iget-boolean v0, p1, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A01:Lcom/meta/hatch/model/HatchStatusNarration;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
