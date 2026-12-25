.class public final LX/GSf;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:J


# direct methods
.method public constructor <init>(LX/7yS;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GSf;->$t:I

    iput-object p1, p0, LX/GSf;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/GSf;->A04:J

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;LX/4I3;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/GSf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/GSf;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/GSf;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/GSf;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-wide p5, p0, LX/GSf;->A04:J

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/GSf;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/GSf;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-wide p4, p0, LX/GSf;->A04:J

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/GSf;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GSf;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p5, p0, LX/GSf;->A04:J

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GSf;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/GSf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/GSf;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    packed-switch v2, :pswitch_data_0

    iget-object v7, v0, LX/GSf;->A03:Ljava/lang/Object;

    iget-wide v10, v0, LX/GSf;->A04:J

    iget-object v6, v0, LX/GSf;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    :goto_0
    new-instance v5, LX/GSf;

    invoke-direct/range {v5 .. v11}, LX/GSf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v1, v5, LX/GSf;->A02:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    iget-wide v10, v0, LX/GSf;->A04:J

    iget-object v7, v0, LX/GSf;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/GSf;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v7, v0, LX/GSf;->A02:Ljava/lang/Object;

    iget-wide v10, v0, LX/GSf;->A04:J

    iget-object v9, v0, LX/GSf;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v4, v0, LX/GSf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/GSf;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v0, LX/GSf;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-wide v0, v0, LX/GSf;->A04:J

    new-instance v5, LX/GSf;

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v8

    move-wide v14, v0

    invoke-direct/range {v9 .. v15}, LX/GSf;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;LX/4I3;J)V

    return-object v5

    :pswitch_3
    iget-object v4, v0, LX/GSf;->A03:Ljava/lang/Object;

    check-cast v4, LX/7yS;

    iget-wide v2, v0, LX/GSf;->A04:J

    new-instance v5, LX/GSf;

    invoke-direct {v5, v4, v8, v2, v3}, LX/GSf;-><init>(LX/7yS;LX/4I3;J)V

    iput-object v1, v5, LX/GSf;->A01:Ljava/lang/Object;

    return-object v5

    :pswitch_4
    iget-object v9, v0, LX/GSf;->A01:Ljava/lang/Object;

    iget-wide v10, v0, LX/GSf;->A04:J

    iget-object v7, v0, LX/GSf;->A02:Ljava/lang/Object;

    const/4 v12, 0x3

    :goto_1
    new-instance v5, LX/GSf;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LX/GSf;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V

    iput-object v1, v5, LX/GSf;->A03:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    iget-wide v10, v0, LX/GSf;->A04:J

    iget-object v7, v0, LX/GSf;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/GSf;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    new-instance v5, LX/GSf;

    invoke-direct/range {v5 .. v11}, LX/GSf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p0

    iget v0, v15, LX/GSf;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iget-object v5, v15, LX/GSf;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/GSf;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v3, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, v15, LX/GSf;->A00:I

    if-nez v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v15, LX/GSf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v15, LX/GSf;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, LX/EEl;->A03:LX/EEl;

    return-object v0

    :cond_0
    iget-object v0, v15, LX/GSf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-wide v4, v15, LX/GSf;->A04:J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x2000

    new-array v3, v0, [B

    :goto_0
    invoke-static {v15}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    sget-object v4, LX/EEl;->A04:LX/EEl;

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v3, v8, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    return-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget-object v0, v15, LX/GSf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v0, LX/EEl;->A02:LX/EEl;

    return-object v0

    :cond_3
    sget-object v0, LX/EEl;->A03:LX/EEl;

    return-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrQuicksnapWearablesShareUsecase"

    const-string v0, "Failed to copy wearables photo: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/EEl;->A03:LX/EEl;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v7, v15, LX/GSf;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/GSf;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_8

    if-eq v0, v5, :cond_8

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v15, LX/GSf;->A03:Ljava/lang/Object;

    check-cast v0, LX/7yS;

    iget-object v0, v0, LX/7yS;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v7, v15, LX/GSf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/GSf;->A02:Ljava/lang/Object;

    iput v3, v15, LX/GSf;->A00:I

    :goto_3
    invoke-interface {v7, v1, v15}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_7
    iput-object v7, v15, LX/GSf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/GSf;->A02:Ljava/lang/Object;

    iput v5, v15, LX/GSf;->A00:I

    const-string v1, "WARP host unavailable"

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-wide v1, v15, LX/GSf;->A04:J

    iput-object v7, v15, LX/GSf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/GSf;->A02:Ljava/lang/Object;

    iput v6, v15, LX/GSf;->A00:I

    invoke-static {v15, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_2
    iget-object v3, v15, LX/GSf;->A02:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/GSf;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v2, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v9, v15, LX/GSf;->A03:Ljava/lang/Object;

    check-cast v9, LX/em9;

    iget-object v8, v15, LX/GSf;->A01:Ljava/lang/Object;

    check-cast v8, LX/drL;

    invoke-interface {v3}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v1

    monitor-enter v9

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v15, LX/GSf;->A04:J

    iput-object v3, v15, LX/GSf;->A02:Ljava/lang/Object;

    iput v2, v15, LX/GSf;->A00:I

    invoke-static {v15, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :goto_4
    :try_start_b
    iget-object v0, v9, LX/em9;->A03:LX/drL;

    if-ne v0, v8, :cond_f

    iget-object v0, v8, LX/drL;->A0T:LX/3F6;

    if-ne v0, v1, :cond_f

    iget-wide v1, v8, LX/drL;->A03:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_f

    iget-wide v1, v8, LX/drL;->A0B:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_f

    iget-object v0, v8, LX/drL;->A0E:LX/ELV;

    if-nez v0, :cond_e

    iget-object v0, v8, LX/drL;->A0K:LX/Uav;

    if-eqz v0, :cond_c

    iget-wide v2, v0, LX/Uav;->A0Q:J

    :goto_5
    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x1d4c0

    invoke-static {v8, v0, v1}, LX/em9;->A02(LX/drL;J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_d

    const-string v1, "HatchDictationController"

    const-string v0, "stop: Voyager is still processing audio, waiting"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9, v2, v3}, LX/em9;->A0G(LX/drL;LX/em9;J)V

    goto :goto_6

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_d
    cmp-long v0, v4, v6

    if-lez v0, :cond_e

    const-string v12, "finalization_timeout"

    sget-object v10, LX/dB8;->A04:LX/dB8;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/em9;->A0N(LX/drL;LX/em9;LX/dB8;LX/U1R;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    sget-object v2, LX/dB8;->A04:LX/dB8;

    const-string v1, "finalization_timeout"

    const/4 v0, 0x0

    invoke-static {v8, v9, v2, v1, v0}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_f
    :goto_6
    monitor-exit v9

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/GSf;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v6, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v15, LX/GSf;->A03:Ljava/lang/Object;

    iget-object v3, v15, LX/GSf;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, v15, LX/GSf;->A04:J

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v18

    iget-object v2, v15, LX/GSf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/iMV;

    invoke-direct {v1, v0, v5, v3, v2}, LX/iMV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v15, LX/GSf;->A00:I

    const/4 v0, 0x0

    const/16 v17, 0x0

    invoke-static {v0}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v14

    move-object/from16 v16, v1

    move/from16 v19, v17

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    iget-object v4, v15, LX/GSf;->A03:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v0, v15, LX/GSf;->A00:I

    if-nez v0, :cond_12

    invoke-static {v1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v8

    iget-object v2, v15, LX/GSf;->A01:Ljava/lang/Object;

    const/16 v1, 0x190

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v0

    iget-wide v9, v15, LX/GSf;->A04:J

    iget-object v6, v15, LX/GSf;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    new-instance v5, LX/GSO;

    invoke-direct/range {v5 .. v10}, LX/GSO;-><init>(Landroidx/compose/runtime/MutableState;LX/4I3;LX/2yF;J)V

    invoke-static {v0, v5}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/GTB;

    invoke-direct {v2, v8, v7, v0}, LX/GTB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x2

    new-instance v0, LX/52A;

    invoke-direct {v0, v3, v2, v1}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    goto :goto_7

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/GSf;->A00:I

    const/4 v6, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v13, :cond_15

    if-eq v0, v6, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/GSf;->A03:Ljava/lang/Object;

    iget-object v2, v15, LX/GSf;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v2, v3, v1, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v0

    iput v13, v15, LX/GSf;->A00:I

    invoke-static {v0, v15}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_16

    return-object v4

    :cond_15
    invoke-static {v1, v1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_16
    iget-wide v0, v15, LX/GSf;->A04:J

    iget-object v7, v15, LX/GSf;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-wide v2, v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_18

    instance-of v5, v8, LX/04R;

    iget-object v3, v7, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/BqS;

    iget-object v2, v15, LX/GSf;->A01:Ljava/lang/Object;

    check-cast v2, LX/EUx;

    if-eqz v5, :cond_19

    :cond_17
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FN4;

    iget-object v6, v2, LX/EUx;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v7, v0, LX/FN4;->A02:Ljava/util/List;

    iget-boolean v8, v0, LX/FN4;->A04:Z

    iget-boolean v9, v0, LX/FN4;->A03:Z

    new-instance v4, LX/FN4;

    invoke-direct/range {v4 .. v9}, LX/FN4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_19
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/FN4;

    iget-object v5, v9, LX/FN4;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/EUx;

    iget-object v7, v5, LX/EUx;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/EUx;->A06:Ljava/lang/String;

    invoke-static {v7, v5, v10, v12}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_1a
    const/4 v10, 0x0

    iget-boolean v14, v9, LX/FN4;->A03:Z

    iget-object v11, v9, LX/FN4;->A00:Ljava/lang/String;

    new-instance v9, LX/FN4;

    invoke-direct/range {v9 .. v14}, LX/FN4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v3, v8, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v2, v15, LX/GSf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iput-object v10, v15, LX/GSf;->A02:Ljava/lang/Object;

    iput v6, v15, LX/GSf;->A00:I

    invoke-static {v2, v15, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_1b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/GSf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    iget-object v2, v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->dispatchLogger:LX/5OA;

    iget-wide v0, v15, LX/GSf;->A04:J

    invoke-virtual {v2, v0, v1}, LX/5OA;->A00(J)V

    iget-object v1, v15, LX/GSf;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/4 v0, 0x0

    iput-object v0, v15, LX/GSf;->A02:Ljava/lang/Object;

    iput v3, v15, LX/GSf;->A00:I

    invoke-interface {v1, v5, v15}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v4, :cond_18

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
