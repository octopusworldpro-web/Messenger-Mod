.class public abstract LX/FAm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)Lkotlin/jvm/functions/Function0;
    .locals 6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v0

    iget-object v3, v0, LX/hbH;->A03:LX/hlz;

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v4, v3, v2}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x20

    new-instance v1, LX/VQG;

    invoke-direct {v1, v0, v2, v4, v3}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x32e5e447

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v1, p1

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1}, LX/FAm;->A00(LX/0Qg;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p1, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p1, p2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v2}, LX/Dvz;->A1M(I)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p1, v6, v4, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    const/16 p0, 0x32

    new-instance v2, LX/Dwn;

    invoke-direct/range {v2 .. v8}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v2, v3, v6}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1f

    invoke-static {p3, v0, p2, v3, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
