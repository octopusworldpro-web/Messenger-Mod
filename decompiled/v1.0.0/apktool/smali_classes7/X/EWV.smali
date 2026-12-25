.class public abstract LX/EWV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ggo;LX/0Qg;)Landroidx/compose/runtime/MutableState;
    .locals 6

    move-object v5, p1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v5, v1, v4, v1, v0}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p0}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_0

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v2, p0, v3, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, v0, p0}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
