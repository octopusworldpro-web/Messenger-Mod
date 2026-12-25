.class public final LX/LIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/j4H;

.field public A02:LX/DxS;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:LX/3F6;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/LIL;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/La5;

    iget-boolean v0, v4, LX/La5;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/LIL;->A05:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/LIL;->A02:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/KDu;

    invoke-direct {v0, v4, p0, v2, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/LIL;->A05:LX/3F6;

    return-void
.end method
