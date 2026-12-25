.class public final LX/ITZ;
.super LX/J6r;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Long;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    const v0, 0x1c0ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadFactory;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/J6r;->A02:Landroid/content/Context;

    iput-object v3, p0, LX/J6r;->A03:LX/0nX;

    iput-object v1, p0, LX/J6r;->A04:LX/0qL;

    iput-object v0, p0, LX/J6r;->A08:Ljava/util/concurrent/ThreadFactory;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/J6r;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/J6r;->A07:Ljava/util/Map;

    const v0, 0x4013b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6r;->A05:LX/13Y;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/J6r;->A00:J

    const-wide/16 v0, 0xbb8

    :goto_0
    iput-wide v0, p0, LX/J6r;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c5ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ITZ;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/ITZ;->A03:Landroid/content/Context;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/ITZ;->A00:J

    return-void

    :cond_0
    iput-boolean v2, p0, LX/J6r;->A09:Z

    const-wide/32 v0, 0x2932e00

    iput-wide v0, p0, LX/J6r;->A00:J

    const-wide/16 v0, 0x190

    goto :goto_0
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/J2j;
    .locals 14

    const-string v1, "MessengerUserUtils.getUserStatusInApp"

    const v0, -0x57edf966

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    new-instance v10, LX/IwY;

    move-object v9, p0

    move-object v8, p1

    invoke-direct {v10, p1, p0}, LX/IwY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ITZ;)V

    iget-object v0, p0, LX/J6r;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v12

    iget-object v2, p0, LX/J6r;->A06:Ljava/util/Map;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v11, p2

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Im8;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/Im8;->A00:J

    sub-long v6, v12, v0

    iget-object v0, p0, LX/ITZ;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ITZ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2k;

    const-string v0, "269"

    invoke-virtual {v1, v0}, LX/J2k;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8201a1000205e3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/ITZ;->A02:Ljava/lang/Long;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    invoke-static {v2}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x2710

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    :cond_2
    check-cast v3, LX/Im8;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/J6r;->A09:Z

    if-eqz v0, :cond_3

    iget-wide v0, v3, LX/Im8;->A00:J

    sub-long v5, v12, v0

    iget-wide v0, p0, LX/J6r;->A00:J

    cmp-long v4, v5, v0

    if-lez v4, :cond_3

    invoke-static/range {v8 .. v13}, LX/J6r;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J6r;LX/IwY;Ljava/lang/String;J)LX/Im9;

    :cond_3
    iget-object v1, v3, LX/Im8;->A01:LX/J2j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    goto :goto_2

    :cond_4
    monitor-exit v2

    invoke-static/range {v8 .. v13}, LX/J6r;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J6r;LX/IwY;Ljava/lang/String;J)LX/Im9;

    move-result-object v6

    iget-object v0, p0, LX/J6r;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v0, p0, LX/J6r;->A01:J

    iget-wide v3, v6, LX/Im9;->A00:J

    sub-long/2addr v12, v3

    sub-long/2addr v0, v12

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v6, LX/Im9;->A01:Ljava/lang/Thread;

    invoke-virtual {v3, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :cond_5
    :try_start_4
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    check-cast v0, LX/Im8;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/Im8;->A01:LX/J2j;

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "BaseAppUserStatusUtils"

    const-string v0, "Remote app took too long to respond, using default status."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/J6r;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/J6r;->A0A:LX/J2j;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    :try_start_8
    iget-object v0, p0, LX/J6r;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    const v0, 0x1cb5163c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    :try_start_9
    move-exception v1

    monitor-exit v2

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/J6r;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :goto_4
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x54d2c912

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
