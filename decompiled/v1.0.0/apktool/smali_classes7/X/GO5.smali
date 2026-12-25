.class public final LX/GO5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:[B


# virtual methods
.method public getAsArrayBuffer()[B
    .locals 4

    const/4 v3, 0x1

    iget v2, p0, LX/GO5;->A00:I

    if-ne v2, v3, :cond_0

    iget-object v0, p0, LX/GO5;->A02:[B

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :cond_0
    const-string v1, "Expected "

    const-string v0, ", but type is "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/GO5;->A00:I

    if-ne v2, v3, :cond_0

    iget-object v0, p0, LX/GO5;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v1, "Expected "

    const-string v0, ", but type is "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, LX/GO5;->A00:I

    return v0
.end method
