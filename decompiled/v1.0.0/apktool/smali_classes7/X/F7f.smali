.class public final LX/F7f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/E6y;

.field public A05:LX/E6y;

.field public A06:LX/E6y;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/j4H;

.field public A0D:LX/j4H;

.field public A0E:LX/j4H;

.field public A0F:LX/j4H;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method private final A00(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, LX/F7f;->A0I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/F7f;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/F7f;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/F7f;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/F7f;->A07:Ljava/lang/Runnable;

    iput-object v6, p0, LX/F7f;->A03:Landroid/os/Handler;

    iget-object v3, p0, LX/F7f;->A04:LX/E6y;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/F7f;->A08:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/F7f;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/F7f;->A0F:LX/j4H;

    iget-wide v0, p0, LX/F7f;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, LX/F7f;->A05:LX/E6y;

    iget-wide v1, p0, LX/F7f;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/F7f;->A09:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/F7f;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/F7f;->A0G:LX/j4H;

    iget-wide v0, p0, LX/F7f;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, p0, LX/F7f;->A06:LX/E6y;

    iget-wide v1, p0, LX/F7f;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/F7f;->A0A:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/F7f;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/F7f;->A0H:LX/j4H;

    iget-wide v0, p0, LX/F7f;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, p0, LX/F7f;->A04:LX/E6y;

    iput-wide v3, p0, LX/F7f;->A00:J

    iput-object v6, p0, LX/F7f;->A08:Ljava/lang/String;

    iput-wide v3, p0, LX/F7f;->A01:J

    iput-object v6, p0, LX/F7f;->A05:LX/E6y;

    iput-object v6, p0, LX/F7f;->A09:Ljava/lang/String;

    iput-wide v3, p0, LX/F7f;->A02:J

    iput-object v6, p0, LX/F7f;->A06:LX/E6y;

    iput-object v6, p0, LX/F7f;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/F7f;->A0J:Z

    :cond_4
    return-void
.end method

.method public final A02(LX/E6y;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/F7f;->A0C:LX/j4H;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/F7f;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/F7f;->A04:LX/E6y;

    iput-wide p3, p0, LX/F7f;->A00:J

    iput-object p2, p0, LX/F7f;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/F7f;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/F7f;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/F7f;->A0F:LX/j4H;

    invoke-interface {v0, p1, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
