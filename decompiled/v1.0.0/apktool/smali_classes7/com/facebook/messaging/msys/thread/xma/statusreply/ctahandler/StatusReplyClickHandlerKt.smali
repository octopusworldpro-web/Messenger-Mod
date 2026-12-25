.class public abstract Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandlerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qM;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/GPa;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/GPa;

    iget v0, v4, LX/GPa;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/GPa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPa;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPa;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPa;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p5, v4, LX/GPa;->A05:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v4, LX/GPa;

    invoke-direct {v4, p1}, LX/GPa;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_4

    new-instance v3, LX/MAY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/MAY;->A00:Lcom/facebook/presence/api/model/Note;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v3

    :cond_4
    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/MAZ;->A00:LX/MAZ;

    return-object v3

    :cond_5
    const/4 v2, 0x0

    :try_start_0
    const/16 v1, 0x2a

    new-instance v0, LX/KDu;

    invoke-direct {v0, p0, p4, v2, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v4, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/GPa;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/GPa;->A04:Ljava/lang/Object;

    iput-object p5, v4, LX/GPa;->A05:Ljava/lang/Object;

    iput-wide p6, v4, LX/GPa;->A01:J

    iput v5, v4, LX/GPa;->A00:I

    invoke-static {v4, v0, p6, p7}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v1

    check-cast v3, LX/McR;

    if-nez v3, :cond_3

    sget-object v3, LX/FnL;->A00:LX/FnL;

    return-object v3

    :goto_2
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    :goto_3
    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/FnL;->A00:LX/FnL;

    return-object v0
.end method
