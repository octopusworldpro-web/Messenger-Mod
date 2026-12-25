.class public final LX/Kjm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Mdi;

.field public A01:LX/OR0;

.field public A02:LX/SaK;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x79438717

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/Kjm;->A02:LX/SaK;

    iget-object v0, p0, LX/Kjm;->A03:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/Sgh;

    invoke-direct {v0, p0, v1}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/Kjm;->A01:LX/OR0;

    iget-object v0, v0, LX/OR0;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    iget-object v2, p0, LX/Kjm;->A05:LX/j4H;

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    iget-object v1, p0, LX/Kjm;->A00:LX/Mdi;

    new-instance v0, LX/KmF;

    invoke-direct {v0, v2, v1}, LX/KmF;-><init>(LX/1HM;LX/Mdi;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
