.class public final Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3Dx;


# virtual methods
.method public final A00(LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x2

    instance-of v0, p1, LX/Grp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Grp;

    iget v1, v0, LX/Grp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/Grp;

    iget v3, v2, LX/Grp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/Grp;->A00:I

    :goto_0
    iget-object v3, v2, LX/Grp;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Grp;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v4, v2, LX/Grp;->A02:Ljava/lang/Object;

    check-cast v4, LX/3F6;

    goto :goto_2

    :cond_2
    new-instance v2, LX/Grp;

    invoke-direct {v2, p0, p1, v4}, LX/Grp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gtz v0, :cond_5

    const/16 v0, 0xa3

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    return-object v6

    :cond_5
    new-instance v4, LX/1Fd;

    invoke-direct {v4, v5}, LX/1Fd;-><init>(LX/3F6;)V

    :try_start_0
    iget-object v3, p0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;->A00:LX/3Dx;

    new-instance v0, LX/Grt;

    invoke-direct {v0, v4, p2, p3, v1}, LX/Grt;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "getSharingStatus could not access the MSYS mailbox"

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

    :cond_6
    :goto_1
    :try_start_1
    const/16 v0, 0x36

    invoke-static {v4, v5, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    iput-object v4, v2, LX/Grp;->A02:Ljava/lang/Object;

    iput-wide p2, v2, LX/Grp;->A01:J

    iput v1, v2, LX/Grp;->A00:I

    invoke-static {v2, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0BS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "HomebaseSharingStateObserver"

    if-nez v3, :cond_8

    :try_start_3
    const-string v0, "getSharingStatus did not complete within 10000 ms"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const-string v0, "getSharingStatus timed out"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "getSharingStatus failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-interface {v4, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
