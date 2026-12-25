.class public abstract LX/Eby;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)LX/EP7;
    .locals 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object p1

    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_2
    const/4 v4, 0x1

    const v0, 0x70804db5

    invoke-static {p0, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {p0, p1, v0, p3}, LX/FXY;->A02(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)LX/F8E;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/EP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EP7;->A00:LX/F8E;

    iput-boolean v4, v1, LX/EP7;->A02:Z

    iput-object p1, v1, LX/EP7;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/EP7;

    return-object v1
.end method
