.class public final Llibraries/zero/headers/ZeroHeadersEntry;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Llibraries/zero/headers/ZeroHeadersEntry$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llibraries/zero/headers/ZeroHeadersEntry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llibraries/zero/headers/ZeroHeadersEntry;->Companion:Llibraries/zero/headers/ZeroHeadersEntry$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Llibraries/zero/headers/ZeroHeadersEntry;

    iget-object v1, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    iget-object v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A06:Ljava/lang/String;

    iget-object v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A07:Ljava/lang/String;

    iget-object v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A00:I

    iget v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A01:I

    iget v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A02:Ljava/lang/String;

    iget-object v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A05:Ljava/lang/String;

    iget-object v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    iget-object v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    iget-object v8, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A06:Ljava/lang/String;

    iget-object v7, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A07:Ljava/lang/String;

    iget v6, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A00:I

    iget v5, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A01:I

    iget-object v4, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A02:Ljava/lang/String;

    iget-object v3, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A05:Ljava/lang/String;

    iget-object v2, p0, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    const-string v0, "ZeroHeadersEntry(encryptedMsisdn="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", maskedMsisdn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expiredAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", internal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flowId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
