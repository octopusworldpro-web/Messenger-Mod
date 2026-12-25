.class public final LX/J80;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x476e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J80;->A02:LX/13Y;

    const v0, 0x8078

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J80;->A05:LX/13Y;

    const/16 v0, 0x41e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J80;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J80;->A04:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    const-wide/16 v2, 0x7530

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/J80;->A00:J

    iget-object v0, p0, LX/J80;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/J80;->A01:J

    return-void
.end method

.method private final A00(Ljava/lang/String;DJ)LX/0Cn;
    .locals 5

    const-wide/16 v1, 0x0

    cmpl-double v0, p2, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/J80;->A04:LX/13Y;

    invoke-static {v2}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    const-wide/16 v0, 0x7530

    sub-long/2addr v3, v0

    cmp-long v0, v3, p4

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/J80;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ei;

    sget-object v0, LX/ItX;->A00:LX/0h7;

    invoke-virtual {v1, v0}, LX/1ei;->A01(LX/0h7;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2}, LX/19y;->A0B(LX/13X;)J

    move-result-wide p4

    :goto_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/J80;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ei;

    sget-object v0, LX/ItX;->A00:LX/0h7;

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, LX/1ei;->A01(LX/0h7;)LX/0sS;

    move-result-object v0

    invoke-interface {v0, p1, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    :cond_1
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized A01(I)D
    .locals 9

    const-string v1, "downloadBweKbps."

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/J80;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3A3;

    invoke-virtual {v0}, LX/3A3;->A01()D

    move-result-wide v5

    invoke-static {v1, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-wide v7, p0, LX/J80;->A00:J

    invoke-direct/range {v3 .. v8}, LX/J80;->A00(Ljava/lang/String;DJ)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/J80;->A00:J

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(I)D
    .locals 9

    const-string v2, "uploadBweKbps."

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/J80;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Vi;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/4Vi;->A00:LX/4Vj;

    iget-wide v5, v0, LX/4Vj;->A00:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v2, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-wide v7, p0, LX/J80;->A01:J

    invoke-direct/range {v3 .. v8}, LX/J80;->A00(Ljava/lang/String;DJ)LX/0Cn;

    move-result-object v2

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/J80;->A01:J

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
