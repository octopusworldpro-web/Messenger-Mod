.class public abstract Lcom/meta/hatch/network/HatchGatewayReconnectKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EMk;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPk;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/EMk;->A00:LX/Dvv;

    iget-object v1, p0, LX/EMk;->A02:LX/Dvv;

    const/4 v3, 0x0

    new-instance v0, LX/GTD;

    invoke-direct {v0, p1, v3, v4}, LX/GTD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v3}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object v3, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/GPk;->A02:Ljava/lang/Object;

    iput v4, v6, LX/GPk;->A00:I

    invoke-static {v6, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/GPk;

    invoke-direct {v6, v3, p2}, LX/GPk;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/EMk;Lkotlin/jvm/functions/Function1;LX/DxS;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v3, LX/av1;->A04:LX/DsM;

    iget-object v2, p0, LX/EMk;->A01:LX/Dvv;

    const/4 v5, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/GTC;

    invoke-direct {v0, v1, v5}, LX/GTC;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x6

    new-instance v1, LX/GTC;

    invoke-direct {v1, v3, v5}, LX/GTC;-><init>(ILX/4I3;)V

    new-instance v0, LX/3BZ;

    invoke-direct {v0, v6, v2, v1, v4}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/DwS;

    invoke-direct {v1, p1, v0}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/3BY;

    invoke-direct {v0, v2, v1, v3}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    return-void
.end method
