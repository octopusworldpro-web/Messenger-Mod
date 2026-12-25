.class public final LX/F8v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/FTa;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A05:Ljava/lang/Long;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>(LX/FTa;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/F8v;->A03:LX/FTa;

    iput p2, p0, LX/F8v;->A01:I

    iput p3, p0, LX/F8v;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/F8v;->A02:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/F8v;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/F8v;->A03:LX/FTa;

    const v1, 0x2bcd3d9d

    iget v0, p0, LX/F8v;->A01:I

    invoke-virtual {v2, v1, p1, v0}, LX/FTa;->A04(ILjava/lang/String;I)V

    return-void
.end method

.method public final A01(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/F8v;->A03:LX/FTa;

    const v1, 0x2bcd3d9d

    iget v0, p0, LX/F8v;->A01:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/FTa;->A05(ILjava/lang/String;II)V

    return-void
.end method

.method public final A02(Ljava/lang/String;II)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/F8v;->A03:LX/FTa;

    iget v1, p0, LX/F8v;->A01:I

    const v0, 0x2bcd3d9d

    invoke-virtual {v2, v0, v1, v3}, LX/FTa;->A03(IIZ)V

    const-string v0, "request_id"

    invoke-virtual {p0, v0, p1}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/FTa;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_key"

    invoke-virtual {p0, v0, v1}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_length"

    invoke-virtual {p0, v0, p2}, LX/F8v;->A01(Ljava/lang/String;I)V

    if-lez p3, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/F8v;->A01(Ljava/lang/String;I)V

    :cond_0
    const-string v1, "attempt"

    iget v0, p0, LX/F8v;->A00:I

    invoke-virtual {p0, v1, v0}, LX/F8v;->A01(Ljava/lang/String;I)V

    const-string v0, "send_pressed"

    invoke-virtual {p0, v0}, LX/F8v;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;J)V
    .locals 7

    iget-object v1, p0, LX/F8v;->A03:LX/FTa;

    iget v3, p0, LX/F8v;->A01:I

    const v2, 0x2bcd3d9d

    invoke-static {v1, v2, v3}, LX/FTa;->A00(LX/FTa;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/FTa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v4, p1

    move-wide v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/F8v;->A03:LX/FTa;

    const v1, 0x2bcd3d9d

    iget v0, p0, LX/F8v;->A01:I

    invoke-virtual {v2, v1, p1, p2, v0}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
