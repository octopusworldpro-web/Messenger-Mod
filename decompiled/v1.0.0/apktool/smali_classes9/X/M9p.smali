.class public final LX/M9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/M9p;->$t:I

    iput-object p2, p0, LX/M9p;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/M9p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAA(Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/M9p;->$t:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/M9p;->A01:Ljava/lang/Object;

    check-cast v1, LX/Lr5;

    iget-object v0, v1, LX/Lr5;->A02:LX/Loc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v1, LX/Lr5;->A02:LX/Loc;

    iget-object v0, p0, LX/M9p;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mfz;

    check-cast v0, LX/6xt;

    iget-object v1, v0, LX/6xt;->A03:LX/6xu;

    iget-object v0, v1, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_2
    iput-object v2, v1, LX/6xu;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/M9p;->A01:Ljava/lang/Object;

    check-cast v0, LX/6xu;

    iget-object v0, v0, LX/6xu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Le8;

    iget-object v0, p0, LX/M9p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Le8;->A00(J)LX/Lrf;

    move-result-object v3

    if-eqz v3, :cond_3

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/Lrf;->A01(LX/Lrf;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/Lrf;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x13220857

    const-string v0, "EXIT_FRX_SCREEN"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Lrf;->A00(LX/Lrf;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
