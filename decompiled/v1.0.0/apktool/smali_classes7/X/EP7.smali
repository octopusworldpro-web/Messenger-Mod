.class public final LX/EP7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/F8E;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/EP7;->A00:LX/F8E;

    iget-object v0, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EDv;->A02:LX/EDv;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/EP7;->A00:LX/F8E;

    invoke-virtual {v0}, LX/F8E;->A00()LX/EDv;

    move-result-object v1

    iget-object v0, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
