.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:[B

.field public A09:[B

.field public A0A:[B

.field public A0B:[B


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0A:[B

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0A:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A09:[B

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A09:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A08:[B

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A08:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0B:[B

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0B:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A03:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A02:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A04:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A05:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A05:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0A:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A09:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A08:[B

    invoke-static {v0, v1}, LX/8Ot;->A03([BI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A0B:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult;->A05:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/upload/MmsVideoUploadResult$Thumbnail;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0
.end method
