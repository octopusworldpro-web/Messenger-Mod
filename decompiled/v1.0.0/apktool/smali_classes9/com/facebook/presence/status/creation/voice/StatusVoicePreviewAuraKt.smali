.class public abstract Lcom/facebook/presence/status/creation/voice/StatusVoicePreviewAuraKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ub4;LX/4I3;LX/DsM;LX/DsM;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p1, LX/MWb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/MWb;

    iget v1, v0, LX/MWb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/MWb;

    iget v2, v6, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/MWb;->A00:I

    :goto_0
    iget-object v1, v6, LX/MWb;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MWb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object p0, v6, LX/MWb;->A01:Ljava/lang/Object;

    check-cast p0, LX/Ub4;

    goto :goto_1

    :cond_2
    new-instance v6, LX/MWb;

    invoke-direct {v6, v3, p1}, LX/MWb;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_1
    const/4 v1, 0x7

    new-instance v0, LX/KF0;

    invoke-direct {v0, v1, v4}, LX/KF0;-><init>(ILX/4I3;)V

    invoke-static {v0, p2, p3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    invoke-static {v0, v2}, LX/20U;->A01(LX/j4H;LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/KDf;

    invoke-direct {v0, p0, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v6, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/MWb;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/MWb;->A03:Ljava/lang/Object;

    iput v3, v6, LX/MWb;->A00:I

    invoke-interface {v2, v0, v6}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    const-string v1, "status_voice_recorder_preview"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3}, LX/Ub4;->A06(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    const-string v1, "status_voice_recorder_preview"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3}, LX/Ub4;->A06(Ljava/lang/String;ZZ)V

    throw v2
.end method
