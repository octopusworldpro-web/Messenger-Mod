.class public final LX/FOy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/FHg;

.field public final A01:LX/EiR;

.field public final A02:LX/FTa;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/FOy;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/FHg;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FOy;->A00:LX/FHg;

    iget-object v0, p1, LX/FHg;->A02:LX/FTa;

    iput-object v0, p0, LX/FOy;->A02:LX/FTa;

    iget-object v0, p1, LX/FHg;->A01:LX/EiR;

    iput-object v0, p0, LX/FOy;->A01:LX/EiR;

    iget-object v0, v0, LX/EiR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v0, p0, LX/FOy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/EHs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FOy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/F8v;

    if-eqz v7, :cond_1

    iget-short v0, p1, LX/EHs;->actionId:S

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    sget-object v0, LX/EHs;->A02:LX/EHs;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/FOy;->A01:LX/EiR;

    iget-object v1, v0, LX/EiR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v7, LX/F8v;->A00:I

    invoke-static {p2, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    iget-object v6, v7, LX/F8v;->A03:LX/FTa;

    const v5, 0x2bcd3d9d

    iget v4, v7, LX/F8v;->A01:I

    invoke-virtual {v6, v5, v4}, LX/FTa;->A0A(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5, v4}, LX/FTa;->A02(II)V

    :cond_1
    return-void

    :cond_2
    iget-short v0, p1, LX/EHs;->actionId:S

    if-ne v0, v2, :cond_3

    const-string v0, "ws_response_received"

    invoke-virtual {v7, v0}, LX/F8v;->A00(Ljava/lang/String;)V

    :cond_3
    const-string v1, "final_outcome"

    iget-object v0, p1, LX/EHs;->value:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/EHs;->failureReason:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "failure_reason"

    invoke-virtual {v7, v0, v1}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    const-string v0, "error_type"

    invoke-virtual {v7, v0, p3}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v7, v0, p3}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, LX/F8v;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "requeue_count"

    invoke-virtual {v7, v0, v1}, LX/F8v;->A01(Ljava/lang/String;I)V

    iget-object v0, v7, LX/F8v;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, v7, LX/F8v;->A02:J

    sub-long/2addr v2, v0

    const-string v0, "queued_ms"

    invoke-virtual {v7, v0, v2, v3}, LX/F8v;->A03(Ljava/lang/String;J)V

    const-string v1, "was_queued_offline"

    iget-boolean v0, v7, LX/F8v;->A07:Z

    invoke-virtual {v6, v5, v1, v0, v4}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    iget-short v0, p1, LX/EHs;->actionId:S

    invoke-virtual {v6, v5, v0, v4}, LX/FTa;->A08(ISI)V

    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/FOy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F8v;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/F8v;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/F8v;->A03:LX/FTa;

    const v1, 0x2bcd3d9d

    iget v0, v3, LX/F8v;->A01:I

    invoke-virtual {v2, v1, v0}, LX/FTa;->A02(II)V

    iget-object v0, p0, LX/FOy;->A00:LX/FHg;

    new-instance v2, LX/FZe;

    invoke-direct {v2, v0}, LX/FZe;-><init>(LX/FHg;)V

    iget-object v3, v2, LX/FZe;->A00:LX/El5;

    iget-object v0, v3, LX/El5;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/FZe;->A0B(LX/FZe;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/El5;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/El5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/F8v;->A03:LX/FTa;

    const v1, 0x2bcd3d9d

    iget v0, v3, LX/F8v;->A01:I

    invoke-virtual {v2, v1, v0}, LX/FTa;->A0A(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "send_queued"

    invoke-virtual {v3, v0}, LX/F8v;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "error_type"

    invoke-virtual {v2, v0, p2}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {p3, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p4}, LX/F8v;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
