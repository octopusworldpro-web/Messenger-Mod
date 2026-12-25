.class public final LX/J1U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/Io2;

.field public A04:LX/IqY;

.field public A05:LX/IqY;

.field public A06:Ljava/lang/Object;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/DxS;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;


# direct methods
.method public static final A00(LX/J1U;)V
    .locals 2

    iget-object v1, p0, LX/J1U;->A0A:LX/BqS;

    iget-object v0, p0, LX/J1U;->A05:LX/IqY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/IqY;->A00:LX/Iq2;

    :goto_0
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/Iq2;)V
    .locals 11

    move-object v8, p0

    iget-object v4, p0, LX/J1U;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/J1U;->A04:LX/IqY;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/IqY;->A00:LX/Iq2;

    :goto_0
    move-object v7, p1

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/J1U;->A05:LX/IqY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/IqY;->A00:LX/Iq2;

    :goto_1
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/J1U;->A03:LX/Io2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Io2;->A00:LX/Iq2;

    :goto_2
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v2, p1, LX/Iq2;->A01:J

    iget-wide v0, p0, LX/J1U;->A00:J

    cmp-long v5, v2, v0

    if-ltz v5, :cond_5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/J1U;->A00:J

    iget-object v0, p0, LX/J1U;->A03:LX/Io2;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Io2;->A03:LX/3F6;

    :goto_3
    new-instance v6, LX/Io2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/Io2;->A00:LX/Iq2;

    goto :goto_4

    :cond_0
    move-object v2, v9

    goto :goto_3

    :cond_1
    move-object v0, v9

    goto :goto_2

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    move-object v0, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, p0, LX/J1U;->A03:LX/Io2;

    iget-object v1, p0, LX/J1U;->A09:LX/DxS;

    const/4 v10, 0x2

    new-instance v5, LX/JdJ;

    invoke-direct/range {v5 .. v10}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v5, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/Io2;->A03:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_4

    const-string v1, "Badge stories fetch was replaced"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
