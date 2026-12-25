.class public abstract LX/FYm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;
    .locals 0

    invoke-static {p0, p1, p2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object p0, LX/Dxh;->A00:LX/Dxh;

    return-object p0
.end method

.method public static A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;
    .locals 1

    sget-object v0, LX/FDW;->A04:LX/j4H;

    invoke-static {p0, p1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    return-object v0
.end method

.method public static A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;
    .locals 1

    invoke-static {p0, p2}, LX/FYm;->A09(LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/FDW;->A05:LX/j4H;

    invoke-static {p0, p1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    return-object v0
.end method

.method public static A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;
    .locals 2

    invoke-static {p0, p1, p2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/FDW;->A03:LX/j4H;

    invoke-static {p0, v1, v0}, LX/FYm;->A07(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    return-object v0
.end method

.method public static A04(LX/0Qg;Ljava/lang/Object;I)V
    .locals 2

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/FYm;->A09(LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/FDW;->A05:LX/j4H;

    invoke-static {p0, p1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/FDW;->A03:LX/j4H;

    invoke-static {p0, v1, v0}, LX/FYm;->A07(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    return-void
.end method

.method public static A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/FDW;->A04:LX/j4H;

    invoke-static {p0, p1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FDW;->A06:LX/j4H;

    invoke-static {p0, p2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    return-void
.end method

.method public static A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 2

    sget-object v0, LX/FDW;->A04:LX/j4H;

    invoke-static {p0, p1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FDW;->A06:LX/j4H;

    invoke-static {p0, p2, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/FDW;->A03:LX/j4H;

    invoke-static {p0, v1, v0}, LX/FYm;->A07(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/FYm;->A09(LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/FDW;->A05:LX/j4H;

    invoke-static {p0, p3, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    return-void
.end method

.method public static final A07(LX/0Qg;Ljava/lang/Object;LX/j4H;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Qn;

    iget-boolean v0, v0, LX/0Qn;->A0X:Z

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0Qg;->ACV(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Qn;

    iget-boolean v0, v1, LX/0Qn;->A0X:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1, p1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0Qg;->ACV(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0Qg;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0x8

    new-instance v0, LX/G5r;

    invoke-direct {v0, p1, v1}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, LX/0Qg;->ACV(Ljava/lang/Object;LX/j4H;)V

    return-void
.end method

.method public static A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V
    .locals 1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/FYm;->A07(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {p0, p1}, LX/FYm;->A09(LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
