.class public final LX/FbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjV;


# instance fields
.field public final synthetic A00:Landroidx/compose/material3/internal/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V
    .locals 0

    iput-object p1, p0, LX/FbH;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ApK(F)V
    .locals 4

    iget-object v1, p0, LX/FbH;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/Ggs;

    invoke-virtual {v1, p1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05(F)F

    move-result v3

    const/4 v2, 0x0

    check-cast v0, LX/Fbl;

    iget-object v1, v0, LX/Fbl;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0, v3}, LX/Go7;->GKv(F)V

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/Go7;

    invoke-interface {v0, v2}, LX/Go7;->GKv(F)V

    return-void
.end method
