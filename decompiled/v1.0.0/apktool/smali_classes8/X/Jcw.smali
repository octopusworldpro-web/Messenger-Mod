.class public final LX/Jcw;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/Ihg;LX/IqW;LX/IUz;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Jcw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/Jcw;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Jcw;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/Jcw;->A06:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/Jcw;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/Ioq;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Jcw;->$t:I

    iput-object p1, p0, LX/Jcw;->A05:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Jcw;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/Jcw;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Jcw;->A05:Ljava/lang/Object;

    check-cast v1, LX/Ioq;

    iget-boolean v0, p0, LX/Jcw;->A06:Z

    new-instance v2, LX/Jcw;

    invoke-direct {v2, v1, p2, v0}, LX/Jcw;-><init>(LX/Ioq;LX/4I3;Z)V

    iput-object p1, v2, LX/Jcw;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v5, p0, LX/Jcw;->A05:Ljava/lang/Object;

    check-cast v5, LX/IUz;

    iget-object v4, p0, LX/Jcw;->A02:Ljava/lang/Object;

    check-cast v4, LX/IqW;

    iget-boolean v7, p0, LX/Jcw;->A06:Z

    iget-object v3, p0, LX/Jcw;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ihg;

    new-instance v2, LX/Jcw;

    invoke-direct/range {v2 .. v7}, LX/Jcw;-><init>(LX/Ihg;LX/IqW;LX/IUz;LX/4I3;Z)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jcw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jcw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Jcw;->$t:I

    if-eqz v0, :cond_c

    iget-object v9, p0, LX/Jcw;->A01:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/Jcw;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v8, :cond_1

    iget-object v5, p0, LX/Jcw;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/Jcw;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Jcw;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/Jcw;->A01:Ljava/lang/Object;

    iput v0, p0, LX/Jcw;->A00:I

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {p0, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, LX/Jcw;->A06:Z

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/Jcw;->A05:Ljava/lang/Object;

    check-cast v5, LX/Ioq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/Ioq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x24

    invoke-static {v5, v2, v1, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/Jcw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Jcw;->A02:Ljava/lang/Object;

    iput v8, p0, LX/Jcw;->A00:I

    invoke-static {v4, p0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_9
    iget-object v4, p0, LX/Jcw;->A05:Ljava/lang/Object;

    check-cast v4, LX/Ioq;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/Ioq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v1, v4, LX/Ioq;->A06:LX/BqS;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Jcw;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Jcw;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/Jcw;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Jcw;->A04:Ljava/lang/Object;

    iput v7, p0, LX/Jcw;->A00:I

    invoke-interface {v1, v5, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jcw;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v4, :cond_d

    iget-object v3, p0, LX/Jcw;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/Jcw;->A03:Ljava/lang/Object;

    check-cast v2, LX/IUz;

    goto :goto_4

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/Jcw;->A05:Ljava/lang/Object;

    check-cast v2, LX/IUz;

    iget-object v0, p0, LX/Jcw;->A02:Ljava/lang/Object;

    check-cast v0, LX/IqW;

    iget-object v3, v0, LX/IqW;->A04:Ljava/util/List;

    iget-object v1, v2, LX/IUz;->A00:Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;

    if-nez v1, :cond_f

    const-string v0, "api"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v0, p0, LX/Jcw;->A06:Z

    iput-object v2, p0, LX/Jcw;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/Jcw;->A04:Ljava/lang/Object;

    iput v4, p0, LX/Jcw;->A00:I

    invoke-virtual {v1, v3, p0, v0}, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;->A01(Ljava/util/List;LX/4I3;Z)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v5, :cond_10

    return-object v5

    :goto_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/Ihg;

    if-nez p1, :cond_11

    iget-object p1, p0, LX/Jcw;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, LX/Ihg;

    :cond_11
    :try_start_1
    invoke-static {p1, v2, v3}, LX/IUz;->A05(LX/Ihg;LX/IUz;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, LX/Jcw;->A05:Ljava/lang/Object;

    check-cast v2, LX/IUz;

    iget-object v1, v2, LX/IUz;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/Jcw;->A02:Ljava/lang/Object;

    check-cast v0, LX/IqW;

    iget-object v0, v0, LX/IqW;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/C0S;->A1x()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/Jcw;->A05:Ljava/lang/Object;

    check-cast v2, LX/IUz;

    iget-object v1, v2, LX/IUz;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/Jcw;->A02:Ljava/lang/Object;

    check-cast v0, LX/IqW;

    iget-object v0, v0, LX/IqW;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/C0S;->A1x()V

    throw v3
.end method
