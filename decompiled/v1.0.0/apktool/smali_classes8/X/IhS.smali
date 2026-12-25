.class public final LX/IhS;
.super Ljava/io/FilterOutputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public write(I)V
    .locals 6

    iget-wide v1, p0, LX/IhS;->A01:J

    iget-wide v4, p0, LX/IhS;->A00:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    const/4 v3, 0x1

    const-string v0, "Exceeded limit of "

    const-string v1, " bytes by "

    const-string v2, " bytes"

    invoke-static/range {v0 .. v5}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/IhV;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v3, v1, LX/IhV;->mExcessBytes:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public write([BII)V
    .locals 8

    .line 268435456
    iget-wide v6, p0, LX/IhS;->A00:J

    .line 268435457
    .line 268435458
    iget-wide v0, p0, LX/IhS;->A01:J

    .line 268435459
    .line 268435460
    sub-long v2, v6, v0

    .line 268435461
    .line 268435462
    int-to-long v0, p3

    .line 268435463
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-wide v0

    .line 268435467
    long-to-int v4, v0

    .line 268435468
    if-lez v4, :cond_0

    .line 268435469
    .line 268435470
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 268435471
    .line 268435472
    invoke-virtual {v0, p1, p2, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 268435473
    .line 268435474
    .line 268435475
    iget-wide v2, p0, LX/IhS;->A01:J

    .line 268435476
    .line 268435477
    int-to-long v0, v4

    .line 268435478
    add-long/2addr v2, v0

    .line 268435479
    iput-wide v2, p0, LX/IhS;->A01:J

    .line 268435480
    .line 268435481
    :cond_0
    if-lt v4, p3, :cond_1

    .line 268435482
    .line 268435483
    return-void

    .line 268435484
    :cond_1
    sub-int v5, p3, v4

    .line 268435485
    .line 268435486
    const-string v2, "Exceeded limit of "

    .line 268435487
    .line 268435488
    const-string v3, " bytes by "

    .line 268435489
    .line 268435490
    const-string v4, " bytes"

    .line 268435491
    .line 268435492
    invoke-static/range {v2 .. v7}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    new-instance v1, LX/IhV;

    .line 268435497
    .line 268435498
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268435499
    .line 268435500
    .line 268435501
    iput v5, v1, LX/IhV;->mExcessBytes:I

    .line 268435502
    .line 268435503
    const/4 v0, 0x0

    .line 268435504
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435505
    .line 268435506
    throw v1
.end method
