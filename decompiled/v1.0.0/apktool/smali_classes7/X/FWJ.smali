.class public final LX/FWJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:Landroid/os/Handler;

.field public A07:LX/Gm5;

.field public A08:LX/GnQ;

.field public A09:LX/E6y;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:J

.field public volatile A0K:J


# direct methods
.method public static final A00(LX/lL4;LX/FWJ;)V
    .locals 10

    iget-wide v8, p1, LX/FWJ;->A0K:J

    iget-object v0, p1, LX/FWJ;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ei3;

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v1, LX/Ei3;->A00:LX/E6s;

    iget-object v0, v6, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_0

    check-cast v0, LX/E0B;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/Ei3;->A01:LX/FWJ;

    new-instance v4, LX/G49;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LX/G49;-><init>(LX/lL4;LX/E6s;LX/FWJ;J)V

    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Page readiness observer threw"

    const-string v0, "PageReadinessProviderImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A01(LX/FWJ;)V
    .locals 3

    iget-object v1, p0, LX/FWJ;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/FWJ;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/FWJ;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/FWJ;->A0F:Z

    iput-boolean v0, p0, LX/FWJ;->A0G:Z

    iput-boolean v0, p0, LX/FWJ;->A0I:Z

    iput-wide v1, p0, LX/FWJ;->A02:J

    iput-boolean v0, p0, LX/FWJ;->A0H:Z

    return-void
.end method

.method public static final A02(LX/FWJ;)V
    .locals 6

    iget-boolean v0, p0, LX/FWJ;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FWJ;->A0H:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/FWJ;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/FWJ;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v1, p0, LX/FWJ;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v3, p0, LX/FWJ;->A0G:Z

    iget-object v1, p0, LX/FWJ;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/FWJ;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/lL4;->A04:LX/lL4;

    invoke-static {v0, p0}, LX/FWJ;->A00(LX/lL4;LX/FWJ;)V

    return-void
.end method

.method public static final A03(LX/FWJ;)V
    .locals 2

    iget-object v0, p0, LX/FWJ;->A08:LX/GnQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/FWJ;->A08:LX/GnQ;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/FWJ;->A01:J

    iput-wide v0, p0, LX/FWJ;->A04:J

    return-void
.end method

.method public static final A04(LX/FWJ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-wide v2, p0, LX/FWJ;->A0J:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/FWJ;->A0J:J

    iput-wide v2, p0, LX/FWJ;->A0K:J

    iput-object p1, p0, LX/FWJ;->A0A:Ljava/lang/Integer;

    iput-object p2, p0, LX/FWJ;->A0C:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/FWJ;->A0D:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, LX/FWJ;->A01:J

    iput-wide v0, p0, LX/FWJ;->A04:J

    :cond_0
    invoke-static {p0}, LX/FWJ;->A01(LX/FWJ;)V

    iget-object v0, p0, LX/FWJ;->A07:LX/Gm5;

    invoke-interface {v0}, LX/Gm5;->EeC()J

    move-result-wide v0

    iput-wide v0, p0, LX/FWJ;->A03:J

    iget-wide v0, p0, LX/FWJ;->A0K:J

    new-instance v5, LX/lQK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/lQK;->A00:J

    iput-object p2, v5, LX/lQK;->A02:Ljava/lang/String;

    iput-object p1, v5, LX/lQK;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "PageReadinessProviderImpl"

    iget-object v0, p0, LX/FWJ;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ei3;

    :try_start_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ei3;->A00:LX/E6s;

    iget-object v0, v2, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_1

    check-cast v0, LX/E0B;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/G2R;

    invoke-direct {v0, v5, v2}, LX/G2R;-><init>(LX/lQK;LX/E6s;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Page readiness observer threw"

    invoke-static {v4, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
