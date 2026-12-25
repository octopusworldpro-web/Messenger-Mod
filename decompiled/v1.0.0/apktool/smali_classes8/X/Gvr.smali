.class public final LX/Gvr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/RXm;Lcom/google/common/util/concurrent/SettableFuture;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Gvr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Gvr;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/Gvr;->A00:J

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/Gvr;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p5, p0, LX/Gvr;->A01:J

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    iput-object v0, p0, LX/Gvr;->A03:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bbf;LX/DtD;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Gvr;->$t:I

    iput-object p3, p0, LX/Gvr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gvr;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Gvr;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/Gvr;->A01:J

    iput-wide p6, p0, LX/Gvr;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 15

    move-object v8, p0

    iget v0, p0, LX/Gvr;->$t:I

    move-object/from16 v6, p1

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/Gvr;->A04:Ljava/lang/Object;

    check-cast v7, LX/RXm;

    iget-object v0, v7, LX/RXm;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v4

    iget-wide v2, p0, LX/Gvr;->A00:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-object v2, p0, LX/Gvr;->A02:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const/16 v0, 0xe11

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "orca_thread_list"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "workspeed_thread_list"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v7, LX/RXm;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v4, p0, LX/Gvr;->A01:J

    invoke-static {v13, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    const/16 v10, 0xb

    new-instance v9, LX/JQp;

    move-wide v11, v4

    invoke-direct/range {v9 .. v14}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v9, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v6, p0, LX/Gvr;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/JQq;

    invoke-direct/range {v2 .. v8}, LX/JQq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_3
    const-string v0, "get_thread_point_query_ttrc"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/Gvr;->A02:Ljava/lang/Object;

    check-cast v11, LX/DtD;

    invoke-interface {v11}, LX/DtD;->Fh6()V

    iget-object v10, p0, LX/Gvr;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/Gvr;->A03:Ljava/lang/Object;

    check-cast v9, LX/PTU;

    iget-wide v0, p0, LX/Gvr;->A01:J

    iget-wide v7, p0, LX/Gvr;->A00:J

    const/16 v2, 0x4516

    invoke-static {v9, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fj;

    invoke-interface {v11}, LX/DtD;->FBP()V

    const/4 v6, 0x2

    new-instance v5, LX/BwR;

    invoke-direct/range {v5 .. v11}, LX/BwR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0, v1}, LX/2fj;->A0F(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
