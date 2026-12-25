.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

.field public static final A0H:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:J

.field public A01:LX/Gkk;

.field public A02:LX/GmS;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/DsM;

.field public A06:LX/Gph;

.field public A07:LX/PUj;

.field public A08:LX/PUj;

.field public A09:J

.field public A0A:LX/EiS;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;Z)Ljava/io/Serializable;
    .locals 16

    move/from16 v12, p2

    const/4 v11, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/GOr;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/GOr;

    iget v1, v0, LX/GOr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/GOr;

    iget v2, v9, LX/GOr;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/GOr;->A01:I

    :goto_0
    iget-object v3, v9, LX/GOr;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/GOr;->A01:I

    const/16 p2, 0x5

    const/4 v7, 0x4

    const/4 v15, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    if-eq v2, v11, :cond_7

    if-eq v2, v1, :cond_6

    if-eq v2, v15, :cond_5

    if-eq v2, v7, :cond_4

    move/from16 v0, p2

    if-ne v2, v0, :cond_3

    iget-object v5, v9, LX/GOr;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto/16 :goto_8

    :cond_2
    new-instance v9, LX/GOr;

    invoke-direct {v9, v10, v3, v11}, LX/GOr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v9, LX/GOr;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto/16 :goto_7

    :cond_5
    iget-object v5, v9, LX/GOr;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_5

    :cond_6
    iget-boolean v12, v9, LX/GOr;->A06:Z

    iget-object v5, v9, LX/GOr;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_2

    :cond_7
    iget-boolean v12, v9, LX/GOr;->A06:Z

    iget-object v0, v9, LX/GOr;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v5

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/PUj;

    iput-object v5, v9, LX/GOr;->A02:Ljava/lang/Object;

    iput-boolean v12, v9, LX/GOr;->A06:Z

    iput v11, v9, LX/GOr;->A01:I

    invoke-interface {v5, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    :goto_1
    :try_start_0
    iput-object v5, v9, LX/GOr;->A02:Ljava/lang/Object;

    iput-boolean v12, v9, LX/GOr;->A06:Z

    iput v1, v9, LX/GOr;->A01:I

    invoke-static {v10, v9}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    const/4 v4, 0x0

    iput-boolean v4, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    iget-object v1, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/EiS;->A01:LX/F2w;

    iget-object v13, v0, LX/F2w;->A00:LX/4kS;

    :goto_3
    sget-object v14, LX/4kS;->A03:LX/4kS;

    goto :goto_4

    :cond_b
    move-object v13, v6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    invoke-static {v13, v14}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v12, :cond_d

    if-nez v2, :cond_d

    :try_start_4
    sget-object v0, LX/4kS;->A02:LX/4kS;

    if-eq v13, v0, :cond_d

    iput-object v5, v9, LX/GOr;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GOr;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/GOr;->A04:Ljava/lang/Object;

    iput-boolean v12, v9, LX/GOr;->A06:Z

    iput-boolean v3, v9, LX/GOr;->A07:Z

    iput v2, v9, LX/GOr;->A00:I

    iput v15, v9, LX/GOr;->A01:I

    invoke-static {v10, v9, v4, v11}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    return-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/ELi;

    if-nez v3, :cond_16

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v6, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_d
    if-nez v3, :cond_13

    if-eqz v1, :cond_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v13, v1, LX/EiS;->A01:LX/F2w;

    iget-object v15, v13, LX/F2w;->A00:LX/4kS;

    sget-object v0, LX/4kS;->A02:LX/4kS;

    if-eq v15, v0, :cond_e

    const/4 v0, 0x0

    if-ne v15, v14, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    const/16 p1, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v13, LX/F2w;->A01:Z

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    iget-object v0, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-wide v0, v1, LX/EiS;->A00:J

    sub-long/2addr v15, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-ltz v0, :cond_11

    iget-wide v0, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00:J

    cmp-long v13, v15, v0

    if-gez v13, :cond_11

    const/16 p1, 0x1

    :cond_11
    :goto_6
    if-eqz p1, :cond_13

    if-nez v12, :cond_12

    if-nez v2, :cond_12

    iget-boolean v0, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    if-nez v0, :cond_12

    iput-object v5, v9, LX/GOr;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GOr;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/GOr;->A04:Ljava/lang/Object;

    iput-boolean v12, v9, LX/GOr;->A06:Z

    iput-boolean v3, v9, LX/GOr;->A07:Z

    iput v2, v9, LX/GOr;->A00:I

    move/from16 v0, p2

    iput v0, v9, LX/GOr;->A01:I

    invoke-static {v10, v9, v11, v4}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_15

    return-object v8

    :cond_12
    move-object v3, v6

    goto :goto_9

    :cond_13
    iput-object v5, v9, LX/GOr;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/GOr;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/GOr;->A04:Ljava/lang/Object;

    iput-boolean v12, v9, LX/GOr;->A06:Z

    iput-boolean v3, v9, LX/GOr;->A07:Z

    iput v2, v9, LX/GOr;->A00:I

    iput v7, v9, LX/GOr;->A01:I

    invoke-static {v10, v9, v4, v12}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_14

    return-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    :try_start_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/ELi;

    goto :goto_9

    :goto_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/ELi;

    :cond_16
    :goto_9
    iget-object v2, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v10, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/EiS;->A01:LX/F2w;

    goto :goto_a

    :cond_17
    move-object v1, v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_a
    :try_start_9
    monitor-exit v2

    if-eqz v3, :cond_18

    goto :goto_b

    :cond_18
    move-object v3, v6

    goto :goto_c

    :goto_b
    iget-boolean v0, v3, LX/ELi;->A01:Z

    if-eqz v0, :cond_18

    :goto_c
    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_d
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v2

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v2

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_e

    :catchall_4
    move-exception v0

    :goto_e
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/GPN;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPN;

    iget v1, v0, LX/GPN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/GPN;

    iget v2, v5, LX/GPN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPN;->A00:I

    :goto_0
    iget-object v7, v5, LX/GPN;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_7

    iget-wide v3, v5, LX/GPN;->A01:J

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/ELk;

    iget-object v5, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    if-eqz v0, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    iget-wide v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:LX/GmS;

    iput-wide v3, v5, LX/GPN;->A01:J

    iput v6, v5, LX/GPN;->A00:I

    invoke-static {v0, v1, v5}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A03(LX/GmS;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    return-object v2

    :cond_5
    new-instance v5, LX/GPN;

    invoke-direct {v5, p0, p1, v3}, LX/GPN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    if-nez v0, :cond_6

    iget-wide v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, v7, LX/ELk;->A00:LX/EiS;

    iput-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;

    iget-boolean v0, v7, LX/ELk;->A01:Z

    iput-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Z

    :cond_6
    iput-boolean v6, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move/from16 v12, p2

    move/from16 v13, p3

    instance-of v0, v3, LX/GOm;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/GOm;

    iget v2, v10, LX/GOm;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/GOm;->label:I

    :goto_0
    iget-object v1, v10, LX/GOm;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v4, v10, LX/GOm;->label:I

    const/16 p3, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/16 p2, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_5

    if-eq v4, v3, :cond_2

    move/from16 v0, p3

    if-ne v4, v0, :cond_1

    iget v2, v10, LX/GOm;->I$0:I

    iget-object v6, v10, LX/GOm;->L$1:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v3, v10, LX/GOm;->L$0:Ljava/lang/Object;

    check-cast v3, LX/F2w;

    goto :goto_1

    :cond_0
    new-instance v10, LX/GOm;

    invoke-direct {v10, v11, v3}, LX/GOm;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    iget v2, v10, LX/GOm;->I$0:I

    iget-boolean v7, v10, LX/GOm;->Z$2:Z

    iget-wide v4, v10, LX/GOm;->J$0:J

    iget-boolean v13, v10, LX/GOm;->Z$1:Z

    iget-boolean v12, v10, LX/GOm;->Z$0:Z

    iget-object v6, v10, LX/GOm;->L$1:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v3, v10, LX/GOm;->L$0:Ljava/lang/Object;

    check-cast v3, LX/F2w;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean v2, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0C:Z

    iget-object v4, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-wide v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01:LX/Gkk;

    new-instance v0, LX/UKj;

    invoke-direct {v0, v12, v7, v13}, LX/UKj;-><init>(ZZZ)V

    iput-boolean v12, v10, LX/GOm;->Z$0:Z

    iput-boolean v13, v10, LX/GOm;->Z$1:Z

    iput-wide v4, v10, LX/GOm;->J$0:J

    iput-boolean v7, v10, LX/GOm;->Z$2:Z

    iput v2, v10, LX/GOm;->label:I

    invoke-interface {v1, v0, v10}, LX/Gkk;->Avd(LX/UKj;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :cond_4
    return-object v9

    :cond_5
    iget-boolean v7, v10, LX/GOm;->Z$2:Z

    iget-wide v4, v10, LX/GOm;->J$0:J

    iget-boolean v13, v10, LX/GOm;->Z$1:Z

    iget-boolean v12, v10, LX/GOm;->Z$0:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/F2w;

    if-nez v1, :cond_7

    return-object p2

    :cond_7
    if-eqz v12, :cond_8

    iget-boolean v0, v1, LX/F2w;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    iget-object v6, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/PUj;

    iput-object v1, v10, LX/GOm;->L$0:Ljava/lang/Object;

    iput-object v6, v10, LX/GOm;->L$1:Ljava/lang/Object;

    iput-boolean v12, v10, LX/GOm;->Z$0:Z

    iput-boolean v13, v10, LX/GOm;->Z$1:Z

    iput-wide v4, v10, LX/GOm;->J$0:J

    iput-boolean v7, v10, LX/GOm;->Z$2:Z

    iput v2, v10, LX/GOm;->I$0:I

    iput v3, v10, LX/GOm;->label:I

    invoke-interface {v6, v10}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    move-object v3, v1

    :goto_2
    :try_start_2
    iget-object v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    move-object/from16 p1, v0

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:J

    cmp-long v14, v4, v0

    if-eqz v14, :cond_a

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/ELi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v3, v9, LX/ELi;->A00:LX/F2w;

    iput-boolean v8, v9, LX/ELi;->A01:Z

    goto :goto_4

    :cond_a
    iget-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;

    if-nez v2, :cond_c

    iget-object v0, v3, LX/F2w;->A00:LX/4kS;

    move-object v14, v0

    sget-object v1, LX/4kS;->A03:LX/4kS;

    if-ne v0, v1, :cond_b

    if-eqz v15, :cond_b

    goto :goto_5

    :cond_b
    new-instance v9, LX/ELi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v9

    :goto_5
    :try_start_5
    iget-boolean v0, v3, LX/F2w;->A01:Z

    new-instance v16, LX/F2w;

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1, v8}, LX/F2w;-><init>(LX/4kS;ZZ)V

    iget-wide v0, v15, LX/EiS;->A00:J

    new-instance v15, LX/EiS;

    move-object/from16 v14, v16

    invoke-direct {v15, v14, v0, v1}, LX/EiS;-><init>(LX/F2w;J)V

    iput-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;

    goto :goto_9

    :cond_c
    iput-boolean v8, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Z

    if-eqz v15, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v0, p2

    goto :goto_7

    :goto_6
    iget-object v0, v15, LX/EiS;->A01:LX/F2w;

    iget-object v0, v0, LX/F2w;->A00:LX/4kS;

    :goto_7
    sget-object v14, LX/4kS;->A03:LX/4kS;

    if-ne v0, v14, :cond_f

    iget-object v1, v3, LX/F2w;->A00:LX/4kS;

    sget-object v0, LX/4kS;->A02:LX/4kS;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/4kS;->A06:LX/4kS;

    if-ne v1, v0, :cond_f

    :cond_e
    :goto_8
    iget-boolean v0, v3, LX/F2w;->A01:Z

    new-instance p0, LX/F2w;

    move v1, v0

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v1, v8}, LX/F2w;-><init>(LX/4kS;ZZ)V

    iget-object v0, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    new-instance v15, LX/EiS;

    move-wide/from16 v0, v16

    move-object/from16 v14, p0

    invoke-direct {v15, v14, v0, v1}, LX/EiS;-><init>(LX/F2w;J)V

    iput-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;

    goto :goto_9

    :cond_f
    iget-object v14, v3, LX/F2w;->A00:LX/4kS;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    :try_start_6
    monitor-exit p1

    iput-object v3, v10, LX/GOm;->L$0:Ljava/lang/Object;

    iput-object v6, v10, LX/GOm;->L$1:Ljava/lang/Object;

    iput-boolean v12, v10, LX/GOm;->Z$0:Z

    iput-boolean v13, v10, LX/GOm;->Z$1:Z

    iput-wide v4, v10, LX/GOm;->J$0:J

    iput-boolean v7, v10, LX/GOm;->Z$2:Z

    iput v2, v10, LX/GOm;->I$0:I

    move/from16 v0, p3

    iput v0, v10, LX/GOm;->label:I

    invoke-direct {v11, v10}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    return-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_10
    :goto_a
    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-eqz v2, :cond_11

    const/4 v8, 0x1

    :cond_11
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/ELi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/ELi;->A00:LX/F2w;

    iput-boolean v8, v9, LX/ELi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v4

    throw v1
.end method

.method private final A03(LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;

    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:LX/GmS;

    invoke-static {v0, v1, v3, p1, v2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A02(LX/GmS;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;LX/EiS;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1a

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

    move-object v8, p1

    check-cast v8, LX/GPk;

    iget v2, v8, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v8, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPk;->A00:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_6

    if-eq v0, v10, :cond_4

    if-ne v0, v9, :cond_3

    iget-object v1, v8, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v8, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v5, v8, LX/GPk;->A00:I

    invoke-static {p0, v8}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;

    iget-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0B:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/EiS;->A01:LX/F2w;

    iget-object v2, v3, LX/F2w;->A00:LX/4kS;

    sget-object v0, LX/4kS;->A02:LX/4kS;

    if-eq v2, v0, :cond_8

    sget-object v1, LX/4kS;->A03:LX/4kS;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v0, :cond_c

    iput-boolean v5, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0B:Z

    iput-boolean v5, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    const-wide/16 v1, 0x0

    new-instance v0, LX/EiS;

    invoke-direct {v0, v3, v1, v2}, LX/EiS;-><init>(LX/F2w;J)V

    iput-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/PUj;

    invoke-static {v8, v1, v10}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_a
    :goto_2
    :try_start_2
    iput-object v1, v8, LX/GPk;->A01:Ljava/lang/Object;

    iput v9, v8, LX/GPk;->A00:I

    invoke-direct {p0, v8}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_3
    invoke-interface {v1, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_c
    :try_start_3
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1b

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

    move-object v9, p1

    check-cast v9, LX/GPk;

    iget v2, v9, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v9, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPk;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v1, v9, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v9, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:J

    iput-boolean v5, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Z

    iput-boolean v5, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    iput-object v6, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/PUj;

    invoke-static {v9, v1, v5}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_1
    iput-object v1, v9, LX/GPk;->A01:Ljava/lang/Object;

    iput v7, v9, LX/GPk;->A00:I

    invoke-direct {p0, v9}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A06(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPh;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Cn;

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/ELi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/ELi;->A00:LX/F2w;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/GPh;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1c

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/GPk;

    iget v0, v9, LX/GPk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v9, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPk;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v4, v9, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto :goto_3

    :cond_0
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v9, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_3
    iget-object v0, v9, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/PUj;

    invoke-static {v9, v4, v1}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    :try_start_1
    iput-object v4, v9, LX/GPk;->A01:Ljava/lang/Object;

    iput v2, v9, LX/GPk;->A00:I

    invoke-static {p0, v9}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_2
    iput-object v4, v9, LX/GPk;->A01:Ljava/lang/Object;

    iput v6, v9, LX/GPk;->A00:I

    invoke-static {p0, v9, v7, v1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/ELi;

    if-eqz v3, :cond_9

    iget-boolean v0, v3, LX/ELi;->A01:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v7, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/EiS;->A01:LX/F2w;

    goto :goto_4

    :cond_8
    move-object v2, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    monitor-exit v1

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/ELi;->A00:LX/F2w;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ELj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ELj;->A01:LX/F2w;

    iput-object v2, v1, LX/ELj;->A00:LX/F2w;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    move-object v1, v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1d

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

    move-object v7, p1

    check-cast v7, LX/GPk;

    iget v2, v7, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v7, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPk;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v8, :cond_3

    iget-object v1, v7, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v7, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0F:Z

    iput-boolean v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0B:Z

    iput-boolean v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0E:Z

    iput-boolean v9, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0D:Z

    sget-object v0, LX/4kS;->A02:LX/4kS;

    new-instance v3, LX/F2w;

    invoke-direct {v3, v0, v9, v1}, LX/F2w;-><init>(LX/4kS;ZZ)V

    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    new-instance v0, LX/EiS;

    invoke-direct {v0, v3, v1, v2}, LX/EiS;-><init>(LX/F2w;J)V

    iput-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0A:LX/EiS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/PUj;

    invoke-static {v7, v1, v9}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_1
    iput-object v1, v7, LX/GPk;->A01:Ljava/lang/Object;

    iput v8, v7, LX/GPk;->A00:I

    invoke-direct {p0, v7}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A09(ZLX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/Dxk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/Dxk;

    iget v0, v4, LX/Dxk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Dxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dxk;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dxk;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Dxk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Cn;

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean p1, v4, LX/Dxk;->A02:Z

    iput v0, v4, LX/Dxk;->A00:I

    invoke-static {p0, v4, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/Dxk;

    invoke-direct {v4, p0, p2, v3}, LX/Dxk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
