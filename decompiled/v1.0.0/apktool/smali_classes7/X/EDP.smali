.class public final LX/EDP;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:LX/F36;

.field public A03:Ljava/io/InputStream;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:J

.field public A07:J

.field public volatile A08:Z


# direct methods
.method private final A00(Ljava/io/IOException;)V
    .locals 9

    iget-wide v3, p0, LX/EDP;->A06:J

    iget-wide v1, p0, LX/EDP;->A07:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/EDP;->A01:Landroid/net/Uri;

    iget-object v1, p0, LX/EDP;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/F36;

    invoke-direct {v0, v2, v1}, LX/F36;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/EDP;->A02:LX/F36;

    :cond_0
    iget-wide v0, p0, LX/EDP;->A06:J

    iput-wide v0, p0, LX/EDP;->A07:J

    :catch_0
    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/EDP;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/EDP;->A02:LX/F36;

    invoke-virtual {v0}, LX/F36;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/EDP;->A08:Z

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, p0, LX/EDP;->A05:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/EDP;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FzE;

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-wide v1, p0, LX/EDP;->A06:J

    iget v7, v5, LX/FzE;->A00:I

    const/16 v0, 0xce

    if-ne v7, v0, :cond_2

    iget-object v3, v5, LX/FzE;->A02:Ljava/util/Map;

    const-string v0, "Content-Range"

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "bytes "

    invoke-static {v0, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    const/16 v0, 0x2d

    invoke-static {v8, v8, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {v8, v8}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-wide v3, p0, LX/EDP;->A00:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    monitor-enter p0

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/FzE;->close()V

    const/16 v0, 0x64

    if-ge v7, v0, :cond_5

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, p0, LX/EDP;->A08:Z

    if-nez v0, :cond_3

    iget-object v6, p0, LX/EDP;->A03:Ljava/io/InputStream;

    iget-object v2, v5, LX/FzE;->A01:Ljava/io/InputStream;

    const/4 v1, 0x0

    new-instance v0, LX/ED1;

    invoke-direct {v0, v2, v5, v1}, LX/ED1;-><init>(Ljava/io/InputStream;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/EDP;->A03:Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit p0

    if-eqz v6, :cond_4

    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_2
    iget-object v0, p0, LX/EDP;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :catch_1
    throw p1

    :cond_4
    invoke-virtual {v5}, LX/FzE;->close()V

    :cond_5
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/EDP;->A08:Z

    iget-object v0, p0, LX/EDP;->A03:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/EDP;->A03:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-gez v4, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v5, p0, LX/EDP;->A06:J

    iget-wide v7, p0, LX/EDP;->A00:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    const-string v2, "Body ended at "

    const-string v3, " of "

    const-string v4, " bytes"

    invoke-static/range {v2 .. v8}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-direct {p0, v0}, LX/EDP;->A00(Ljava/io/IOException;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/EDP;->A00(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    iget-wide v2, p0, LX/EDP;->A06:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/EDP;->A06:J

    :cond_1
    return v4
.end method
