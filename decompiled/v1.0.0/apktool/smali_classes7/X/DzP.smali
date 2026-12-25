.class public final LX/DzP;
.super LX/hps;
.source ""

# interfaces
.implements LX/irO;
.implements LX/ir6;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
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
    .locals 0

    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/EEg;->A03:LX/EEg;

    if-ne p2, v0, :cond_0

    iget-object v1, p1, LX/h8L;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    invoke-static {v0}, LX/hZg;->A01(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/FRI;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Eia;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/DzP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Eia;->A01:Ljava/lang/String;

    return-void
.end method

.method public synthetic Fpb()V
    .locals 0

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
