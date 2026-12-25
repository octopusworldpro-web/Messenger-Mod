.class public abstract LX/Ec2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/FJR;)LX/ipr;
    .locals 9

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x1

    const/4 v7, 0x1

    const v0, 0x6b3baf8f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v5, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    :cond_0
    const/16 v0, 0x64

    invoke-static {v3, p2, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v8

    :cond_1
    check-cast v8, LX/j4Q;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {p2, v1, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/j4H;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A01:LX/j4H;

    iput-boolean v7, v1, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/guw;->A00(LX/ipr;LX/inN;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/hK3;->A00(LX/ipr;LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/hK3;->A00(LX/ipr;LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0
.end method
