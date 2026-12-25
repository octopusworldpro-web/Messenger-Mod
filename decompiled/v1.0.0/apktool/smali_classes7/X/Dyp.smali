.class public final LX/Dyp;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""


# instance fields
.field public A00:LX/GjW;

.field public A01:LX/EDt;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public A0W(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/Dyp;->A00:LX/GjW;

    sget-object v3, LX/EDs;->A03:LX/EDs;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/GT5;

    invoke-direct {v0, p2, p0, v2, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {v4, v3, p1, v0}, LX/GjW;->ApJ(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public A0X(J)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dyp;->A02:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/EfU;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/GSd;

    move-wide v6, p1

    invoke-direct/range {v2 .. v7}, LX/GSd;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public A0Y(LX/fiI;)V
    .locals 5

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dyp;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/EfU;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/GT5;

    invoke-direct {v0, p1, p0, v2, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public A0b()Z
    .locals 1

    iget-boolean v0, p0, LX/Dyp;->A05:Z

    return v0
.end method
