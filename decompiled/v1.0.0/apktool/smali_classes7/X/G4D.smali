.class public final LX/G4D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABInnerFrameManager$newWebViewCreated$1$1"


# instance fields
.field public final synthetic A00:LX/FPF;

.field public final synthetic A01:LX/E6H;

.field public final synthetic A02:LX/E6y;

.field public final synthetic A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/FPF;LX/E6H;LX/E6y;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/G4D;->A01:LX/E6H;

    iput-object p3, p0, LX/G4D;->A02:LX/E6y;

    iput-object p1, p0, LX/G4D;->A00:LX/FPF;

    iput-object p4, p0, LX/G4D;->A03:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/G4D;->A01:LX/E6H;

    iget-object v0, v6, LX/E6H;->A0B:Ljava/util/Map;

    iget-object v5, p0, LX/G4D;->A02:LX/E6y;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, LX/G4D;->A00:LX/FPF;

    if-ne v0, v7, :cond_0

    iget-object v0, v5, LX/E6y;->A0G:LX/FPF;

    if-ne v0, v7, :cond_0

    iget-object v1, p0, LX/G4D;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v0

    iget-object v0, v0, LX/Dwq;->A01:LX/FWV;

    iget-wide v3, v0, LX/FWV;->A09:J

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v1, v7, LX/FPF;->A0e:J

    iget-object v3, v7, LX/FPF;->A00:Landroid/os/Handler;

    new-instance v0, LX/G2a;

    invoke-direct {v0, v7, v1, v2}, LX/G2a;-><init>(LX/FPF;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/E6H;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ETh;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/ETh;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, LX/ETh;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/ETh;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/ETh;->A01:LX/Ehb;

    iget v3, v1, LX/ETh;->A00:I

    const-string v2, "js_initialized"

    iget-object v1, v0, LX/Ehb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e24bf

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    :goto_0
    monitor-exit v4

    :cond_3
    iget-object v0, v6, LX/E6H;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
