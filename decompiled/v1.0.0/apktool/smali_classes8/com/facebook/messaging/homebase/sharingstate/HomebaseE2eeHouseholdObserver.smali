.class public final Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3Dx;


# direct methods
.method public constructor <init>(LX/3Dx;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;->A00:LX/3Dx;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x1

    instance-of v0, p1, LX/Grp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Grp;

    iget v1, v0, LX/Grp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/Grp;

    iget v4, v1, LX/Grp;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/Grp;->A00:I

    :goto_0
    iget-object v0, v1, LX/Grp;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/Grp;->A00:I

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    iget-object v4, v1, LX/Grp;->A02:Ljava/lang/Object;

    check-cast v4, LX/3F6;

    goto :goto_2

    :cond_2
    new-instance v1, LX/Grp;

    invoke-direct {v1, p0, p1, v2}, LX/Grp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v5}, LX/1Fd;-><init>(LX/3F6;)V

    :try_start_0
    iget-object p1, p0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;->A00:LX/3Dx;

    const/4 p0, 0x0

    new-instance v0, LX/Grt;

    invoke-direct {v0, v4, p2, p3, p0}, LX/Grt;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "isHouseholdThread could not access the MSYS mailbox"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    :try_start_1
    const/16 v0, 0x35

    invoke-static {v4, v5, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    iput-object v4, v1, LX/Grp;->A02:Ljava/lang/Object;

    iput-wide p2, v1, LX/Grp;->A01:J

    iput v2, v1, LX/Grp;->A00:I

    invoke-static {v1, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0BS;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0BS;->value:Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "HomebaseE2eeHouseholdObserver"

    const-string v0, "isHouseholdThread failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    const-string v1, "isHouseholdThread did not complete within 10000 ms"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_4
    invoke-interface {v4, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v4, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method


# virtual methods
.method public final A01(J)LX/DsM;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/3BX;

    invoke-direct {v0, v2, v1}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/fcr;

    invoke-direct {v1, p0, v0, p1, p2}, LX/fcr;-><init>(Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;LX/4I3;J)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0
.end method
