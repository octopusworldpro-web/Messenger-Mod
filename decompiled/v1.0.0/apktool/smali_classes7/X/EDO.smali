.class public final LX/EDO;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/File;

.field public A02:Ljava/io/FileOutputStream;

.field public A03:Ljava/io/InputStream;

.field public A04:Ljava/lang/Long;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/EDO;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/EDO;->A06:Z

    iget-object v0, p0, LX/EDO;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, LX/EDO;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, LX/EDO;->A03:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public read()I
    .locals 3

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    new-array v2, v0, [B

    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    invoke-virtual {p0, v2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-gez v0, :cond_0

    .line 268435465
    .line 268435466
    const/4 v0, -0x1

    .line 268435467
    return v0

    .line 268435468
    :cond_0
    aget-byte v0, v2, v1

    .line 268435469
    .line 268435470
    and-int/lit16 v0, v0, 0xff

    .line 268435471
    .line 268435472
    return v0
.end method

.method public read([BII)I
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/EDO;->A03:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    iget-boolean v0, p0, LX/EDO;->A06:Z

    if-nez v0, :cond_4

    if-lez v5, :cond_0

    iget-object v0, p0, LX/EDO;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0, p1, p2, v5}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v2, p0, LX/EDO;->A00:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/EDO;->A00:J

    :cond_0
    iget-wide v3, p0, LX/EDO;->A00:J

    iget-object v6, p0, LX/EDO;->A04:Ljava/lang/Long;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_1
    if-gez v5, :cond_4

    if-nez v6, :cond_5

    :goto_0
    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p0, LX/EDO;->A06:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/EDO;->A06:Z

    iget-object v0, p0, LX/EDO;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    if-eqz v1, :cond_3

    iget-wide v3, p0, LX/EDO;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/EDO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/EDO;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_4
    return v5

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_0
.end method
