.class public final LX/DzO;
.super LX/hps;
.source ""

# interfaces
.implements LX/irO;


# instance fields
.field public A00:LX/Dzq;

.field public A01:LX/F7h;

.field public A02:Z


# virtual methods
.method public synthetic A0Q()V
    .locals 0

    invoke-virtual {p0}, LX/DzO;->EyM()V

    return-void
.end method

.method public synthetic Dka()J
    .locals 2

    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EyM()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/DzO;->A01:LX/F7h;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/DzO;->A02:Z

    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gsv;

    if-eqz v6, :cond_7

    sget-object v0, LX/EEg;->A03:LX/EEg;

    const/4 v5, 0x1

    if-ne p2, v0, :cond_4

    invoke-static {v6}, LX/hZg;->A01(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/gsv;->A01:I

    if-ne v0, v5, :cond_2

    iget-wide v0, v6, LX/gsv;->A02:J

    new-instance v3, LX/F7h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/F7h;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/DzO;->A00:LX/Dzq;

    iget-object v1, v0, LX/Dzq;->A01:LX/FcB;

    iget-object v0, v1, LX/FcB;->A00:LX/hlb;

    iget-object v0, v0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/FcB;->A00()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/DzO;->A00:LX/Dzq;

    iget-object v0, v0, LX/Dzq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v3, p0, LX/DzO;->A01:LX/F7h;

    iput-boolean v2, p0, LX/DzO;->A02:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-wide v3, v6, LX/gsv;->A02:J

    iget-object v0, p0, LX/DzO;->A01:LX/F7h;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/F7h;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v6}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/DzO;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/DzO;->A00:LX/Dzq;

    iget-object v0, v0, LX/Dzq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {p0}, LX/DzO;->EyM()V

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/DzO;->A00:LX/Dzq;

    iget-object v0, v0, LX/Dzq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/EEg;->A02:LX/EEg;

    if-ne p2, v0, :cond_0

    iget-wide v3, v6, LX/gsv;->A02:J

    iget-object v0, p0, LX/DzO;->A01:LX/F7h;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/F7h;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/gsv;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DzO;->A00:LX/Dzq;

    iget-object v0, v0, LX/Dzq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/DzO;->A00:LX/Dzq;

    iget-object v0, v0, LX/Dzq;->A01:LX/FcB;

    invoke-virtual {v0}, LX/FcB;->A00()F

    move-result v2

    iget-object v1, p0, LX/DzO;->A00:LX/Dzq;

    iget v0, v1, LX/Dzq;->A00:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    iget-boolean v0, p0, LX/DzO;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/Dzq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    iput-boolean v5, p0, LX/DzO;->A02:Z

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/DzO;->EyM()V

    return-void
.end method

.method public synthetic Fpb()V
    .locals 0

    invoke-virtual {p0}, LX/DzO;->EyM()V

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
