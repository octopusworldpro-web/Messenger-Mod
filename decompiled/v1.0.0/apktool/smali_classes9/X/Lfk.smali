.class public final LX/Lfk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/LAS;

.field public A04:LX/Bsn;

.field public A05:LX/MJL;

.field public A06:LX/0T4;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:LX/Dvv;


# direct methods
.method public static final A00(LX/Lfk;)LX/Lna;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Lfk;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lna;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/Dvv;
    .locals 5

    const-string v1, "UnreadReelsSettingsRepository.observeUnreadReelsSettings"

    const v0, -0x2e16f7d8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/Lfk;->A04:LX/Bsn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lfk;->A09:LX/Dvv;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Lfk;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bmd;

    invoke-virtual {v0}, LX/Bmd;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v0, 0xd

    new-instance v3, LX/Pty;

    invoke-direct {v3, p0, v0}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Lfk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x5a

    new-instance v0, LX/KEb;

    invoke-direct {v0, v3, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    iget-object v1, p0, LX/Lfk;->A09:LX/Dvv;

    const v0, 0x30888757

    goto :goto_1

    :goto_0
    const v0, 0x283dec3f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x37cc9bdb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
