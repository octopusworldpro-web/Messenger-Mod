.class public final LX/Ikm;
.super Ljava/lang/IllegalStateException;
.source ""


# instance fields
.field public availableBytes:J

.field public isTemporaryFile:Z

.field public mediaDataToUpload:LX/IpT;

.field public originalMediaData:LX/IpT;


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/Ikm;->originalMediaData:LX/IpT;

    if-eqz v1, :cond_0

    const-string v0, ",original:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, p0, LX/Ikm;->mediaDataToUpload:LX/IpT;

    iget-wide v0, p0, LX/Ikm;->availableBytes:J

    invoke-static {v0, v1}, LX/Is5;->A00(J)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p0, LX/Ikm;->isTemporaryFile:Z

    const-string v0, "data:"

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",space:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",temp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "The file is not present! ("

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v5, ""

    goto :goto_0
.end method
