.class public abstract Lcom/facebook/presence/note/graphql/repository/RetryingNoteReadKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p0, LX/JcW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/JcW;

    iget v1, v0, LX/JcW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/JcW;

    iget v2, v6, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcW;->A00:I

    :goto_0
    iget-object v2, v6, LX/JcW;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/JcW;->A00:I

    const/4 v5, 0x3

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, p0, :cond_6

    if-ne v1, v5, :cond_8

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v6, LX/JcW;

    invoke-direct {v6, v3, p0}, LX/JcW;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    iget-object p2, v6, LX/JcW;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/JcW;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Lcom/facebook/tigon/TigonErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v6, LX/JcW;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/JcW;->A02:Ljava/lang/Object;

    iput v0, v6, LX/JcW;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Lcom/facebook/tigon/TigonErrorException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v2, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget-object v1, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    const-wide/16 v3, 0x1f4

    const-wide/16 v1, 0x5dc

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1I2;->A09(JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/JcW;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/JcW;->A02:Ljava/lang/Object;

    iput p0, v6, LX/JcW;->A00:I

    invoke-static {v6, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    iget-object p2, v6, LX/JcW;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v6, LX/JcW;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/JcW;->A02:Ljava/lang/Object;

    iput v5, v6, LX/JcW;->A00:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v7, :cond_5

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_9
    throw v2
.end method
