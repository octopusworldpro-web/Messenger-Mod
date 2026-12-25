.class public abstract LX/EaR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)Lkotlin/jvm/functions/Function1;
    .locals 6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/Edw;->A00:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2, v4, v3}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x1c

    new-instance v1, LX/VUk;

    invoke-direct {v1, v0, v4, v3, v2}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    return-object v1
.end method
