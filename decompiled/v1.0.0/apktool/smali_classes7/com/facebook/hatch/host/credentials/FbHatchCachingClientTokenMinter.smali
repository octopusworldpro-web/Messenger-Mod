.class public final Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c57;


# instance fields
.field public A00:LX/c57;

.field public A01:LX/JAi;

.field public A02:Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/PUj;

.field public A06:Z

.field public volatile A07:J

.field public volatile A08:LX/FmM;


# direct methods
.method public static final A00(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;Ljava/lang/String;LX/4I3;JZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p1

    move-wide/from16 v5, p3

    move/from16 v13, p5

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GOj;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GOj;

    iget v1, v0, LX/GOj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_13

    move-object v9, v4

    check-cast v9, LX/GOj;

    iget v2, v9, LX/GOj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v9, LX/GOj;->A00:I

    :goto_0
    iget-object v1, v9, LX/GOj;->A05:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/GOj;->A00:I

    const/16 p4, 0x5

    const/16 p3, 0x4

    const/4 v12, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_8

    if-eq v2, v8, :cond_b

    if-eq v2, v12, :cond_4

    move/from16 v0, p3

    if-eq v2, v0, :cond_11

    move/from16 v0, p4

    if-ne v2, v0, :cond_14

    iget-object v0, v9, LX/GOj;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    move-object v1, v0

    :cond_2
    iget-object v0, v10, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01:LX/JAi;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v4, :cond_15

    :goto_2
    sget-object p0, LX/FmN;->A00:LX/FmN;

    :cond_3
    return-object p0

    :cond_4
    iget-wide v2, v9, LX/GOj;->A02:J

    iget-wide v5, v9, LX/GOj;->A01:J

    iget-boolean v13, v9, LX/GOj;->A06:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01:LX/JAi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v7, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A08:LX/FmM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    iput-object v14, v9, LX/GOj;->A03:Ljava/lang/Object;

    iput-boolean v13, v9, LX/GOj;->A06:Z

    iput-wide v5, v9, LX/GOj;->A01:J

    iput-wide v2, v9, LX/GOj;->A02:J

    iput v4, v9, LX/GOj;->A00:I

    invoke-static {p0, v9}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    :cond_7
    return-object v11

    :cond_8
    iget-wide v2, v9, LX/GOj;->A02:J

    iget-wide v5, v9, LX/GOj;->A01:J

    iget-boolean v13, v9, LX/GOj;->A06:Z

    iget-object v14, v9, LX/GOj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    if-eqz v13, :cond_d

    iget-object p0, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A08:LX/FmM;

    if-eqz p0, :cond_a

    iget-wide v0, v10, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A07:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_3

    if-eqz v14, :cond_a

    iget-object v0, p0, LX/FmM;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v10, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object p0

    :cond_a
    iput-object v7, v9, LX/GOj;->A03:Ljava/lang/Object;

    iput-boolean v13, v9, LX/GOj;->A06:Z

    iput-wide v5, v9, LX/GOj;->A01:J

    iput-wide v2, v9, LX/GOj;->A02:J

    iput v8, v9, LX/GOj;->A00:I

    invoke-static {v10, v9, v2, v3}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A02(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    return-object v11

    :cond_b
    iget-wide v2, v9, LX/GOj;->A02:J

    iget-wide v5, v9, LX/GOj;->A01:J

    iget-boolean v13, v9, LX/GOj;->A06:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    if-nez v1, :cond_15

    iget-object v1, v10, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v7, v10, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A08:LX/FmM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/16 v1, 0xf

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v1, v7}, LX/Gqc;-><init>(ILX/4I3;)V

    iput-object v7, v9, LX/GOj;->A03:Ljava/lang/Object;

    iput-boolean v13, v9, LX/GOj;->A06:Z

    iput-wide v5, v9, LX/GOj;->A01:J

    iput-wide v2, v9, LX/GOj;->A02:J

    iput v12, v9, LX/GOj;->A00:I

    invoke-static {v10, v9, v0}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A03(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    return-object v11

    :cond_d
    const/4 v13, 0x0

    :cond_e
    :goto_3
    iget-object v1, v10, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A08:LX/FmM;

    if-eqz v1, :cond_f

    iget-object v0, v10, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01:LX/JAi;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v4, :cond_15

    :cond_f
    iget-object v0, v10, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01:LX/JAi;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_2

    :cond_10
    iget-object v1, v10, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A00:LX/c57;

    iput-object v7, v9, LX/GOj;->A03:Ljava/lang/Object;

    iput-boolean v13, v9, LX/GOj;->A06:Z

    iput-wide v5, v9, LX/GOj;->A01:J

    iput-wide v2, v9, LX/GOj;->A02:J

    move/from16 v0, p3

    iput v0, v9, LX/GOj;->A00:I

    invoke-interface {v1, v13, v9}, LX/c57;->Eoq(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_12

    return-object v11

    :cond_11
    iget-wide v2, v9, LX/GOj;->A02:J

    iget-wide v5, v9, LX/GOj;->A01:J

    iget-boolean v13, v9, LX/GOj;->A06:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/GhZ;

    instance-of v0, v1, LX/FmM;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/FmM;

    invoke-direct {v10, v0, v2, v3, v4}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A04(LX/FmM;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x26

    new-instance v8, LX/DwL;

    invoke-direct {v8, v7, v1, v0}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v7, v9, LX/GOj;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/GOj;->A04:Ljava/lang/Object;

    iput-boolean v13, v9, LX/GOj;->A06:Z

    iput-wide v5, v9, LX/GOj;->A01:J

    iput-wide v2, v9, LX/GOj;->A02:J

    move/from16 v0, p4

    iput v0, v9, LX/GOj;->A00:I

    invoke-static {v10, v9, v8}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A03(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_7

    move-object v0, v1

    goto/16 :goto_1

    :cond_13
    new-instance v9, LX/GOj;

    invoke-direct {v9, p0, v4, v3}, LX/GOj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_15
    return-object v1
.end method

.method public static final A01(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    instance-of v0, p1, LX/GPN;

    if-eqz v0, :cond_4

    move-object v8, p1

    check-cast v8, LX/GPN;

    iget v0, v8, LX/GPN;->$t:I

    if-ne v0, v6, :cond_4

    iget v2, v8, LX/GPN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPN;->A00:I

    :goto_0
    iget-object v2, v8, LX/GPN;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-wide v0, v8, LX/GPN;->A01:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/FmM;

    iput-boolean v5, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A06:Z

    if-eqz v2, :cond_0

    invoke-direct {p0, v2, v0, v1, v6}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A04(LX/FmM;JZ)Z

    :cond_0
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01:LX/JAi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v5, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v1, v2}, LX/Gqc;-><init>(ILX/4I3;)V

    iput-wide v3, v8, LX/GPN;->A01:J

    iput v5, v8, LX/GPN;->A00:I

    invoke-static {p0, v8, v0}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A03(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v8, LX/GPN;

    invoke-direct {v8, p0, p1, v6}, LX/GPN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/GPa;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/GPa;

    iget v0, v5, LX/GPa;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/GPa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPa;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPa;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPa;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_7

    iget-object v7, v5, LX/GPa;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01:LX/JAi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v3, :cond_6

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A08:LX/FmM;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/FmM;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A02:Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iput-object v2, v5, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/GPa;->A03:Ljava/lang/Object;

    iput-wide p2, v5, LX/GPa;->A01:J

    iput v3, v5, LX/GPa;->A00:I

    invoke-virtual {v0, v1, v5}, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-wide p2, v5, LX/GPa;->A01:J

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/Ghy;

    instance-of v0, v1, LX/FpS;

    if-eqz v0, :cond_8

    check-cast v1, LX/FpS;

    iget-object v0, v1, LX/FpS;->A00:LX/EOr;

    iget-object v1, v0, LX/EOr;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/EOr;->A01:Ljava/lang/String;

    new-instance v7, LX/FmM;

    invoke-direct {v7, v1, v0}, LX/FmM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7, p2, p3, v3}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A04(LX/FmM;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x27

    new-instance v0, LX/DwL;

    invoke-direct {v0, v2, v7, v1}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v2, v5, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/GPa;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/GPa;->A04:Ljava/lang/Object;

    iput-wide p2, v5, LX/GPa;->A01:J

    iput v6, v5, LX/GPa;->A00:I

    invoke-static {p0, v5, v0}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A03(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/GPa;

    invoke-direct {v5, p0, p1, v3}, LX/GPa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    return-object v7

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/FpT;->A00:LX/FpT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    sget-object v0, LX/FpU;->A00:LX/FpU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "The Hatch token refresh is unavailable"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    return-object v2
.end method

.method public static final A03(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPi;

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v5}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01:LX/JAi;

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    :try_start_1
    invoke-static {v4, v5}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {p2, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A04(LX/FmM;JZ)Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A03:Ljava/lang/Object;

    monitor-enter v5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01:LX/JAi;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A08:LX/FmM;

    if-eqz p4, :cond_1

    iget-wide v2, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    :goto_0
    monitor-exit v5

    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final A05(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    move v11, p3

    const/4 v3, 0x0

    instance-of v0, p2, LX/YUN;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/YUN;

    iget v0, v8, LX/YUN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/YUN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/YUN;->A00:I

    :goto_0
    iget-object v0, v8, LX/YUN;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/YUN;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v8, LX/YUN;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v8, LX/YUN;

    invoke-direct {v8, p0, p2, v3}, LX/YUN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v9, v8, LX/YUN;->A01:J

    iget-boolean v11, v8, LX/YUN;->A05:Z

    iget-object v2, v8, LX/YUN;->A03:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v1, v8, LX/YUN;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v9, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A07:J

    iget-object v2, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A05:LX/PUj;

    iput-object p1, v8, LX/YUN;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/YUN;->A03:Ljava/lang/Object;

    iput-boolean p3, v8, LX/YUN;->A05:Z

    iput-wide v9, v8, LX/YUN;->A01:J

    iput v1, v8, LX/YUN;->A00:I

    invoke-interface {v2, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iput-object v3, v8, LX/YUN;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/YUN;->A03:Ljava/lang/Object;

    iput-boolean v11, v8, LX/YUN;->A05:Z

    iput-wide v9, v8, LX/YUN;->A01:J

    iput v4, v8, LX/YUN;->A00:I

    invoke-static/range {v6 .. v11}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A00(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;Ljava/lang/String;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/GhZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/GPk;

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v5, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPk;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_3

    iget-object v1, v6, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v6, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A05:LX/PUj;

    invoke-static {v6, v1, v0}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iput-object v1, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v6, LX/GPk;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A01(Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public Eoq(ZLX/4I3;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;->A05(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
