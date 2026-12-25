.class public abstract synthetic LX/FPL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_0

    invoke-static {v5, p1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_0
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    const/16 v0, 0x17

    new-instance v1, LX/GT5;

    invoke-direct {v1, p5, v2, v4, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, p2, p3, p4}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_0

    invoke-static {v5, p1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_0
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    const/16 v0, 0x16

    new-instance v1, LX/GT5;

    invoke-direct {v1, p4, v2, v4, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, p2, p3}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A02(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_0

    invoke-static {v5, p1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_0
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    const/16 v0, 0x15

    new-instance v1, LX/GT5;

    invoke-direct {v1, p3, v2, v4, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, p2}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method
