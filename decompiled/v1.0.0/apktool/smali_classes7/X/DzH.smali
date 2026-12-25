.class public final LX/DzH;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:LX/EDt;

.field public A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

.field public A02:LX/j4H;

.field public A03:Z


# virtual methods
.method public A0M()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/DzH;->A03:Z

    return-void
.end method

.method public synthetic Emj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A00(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A01(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 7

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    invoke-interface {p2}, LX/irV;->EVA()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/DzH;->A03:Z

    if-nez v0, :cond_2

    :cond_0
    iget v1, v4, LX/hpY;->A01:I

    iget v0, v4, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    iget-object v3, p0, LX/DzH;->A02:LX/j4H;

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v6, p0, LX/DzH;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v5, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03:LX/Ehv;

    const/4 v0, 0x0

    new-instance v3, LX/VQv;

    invoke-direct {v3, v5, v6, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/Ehv;->A01:LX/PUj;

    const/4 v1, 0x0

    invoke-interface {v2}, LX/PUj;->Gjd()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v3}, LX/VQv;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_1
    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    invoke-interface {v2, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {p2}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, p0, LX/DzH;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/DzH;->A03:Z

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/4 v1, 0x5

    new-instance v0, LX/GWT;

    invoke-direct {v0, v1, p0, v4, p2}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eof(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A02(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A03(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method
