.class public final LX/FcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inN;


# instance fields
.field public final synthetic A00:LX/EDt;

.field public final synthetic A01:LX/F8E;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/EDt;LX/F8E;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/FcC;->A01:LX/F8E;

    iput-object p3, p0, LX/FcC;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/FcC;->A00:LX/EDt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FUG(LX/4I3;JJ)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/FcC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p5}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v1, v0}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    new-instance v0, LX/hZ6;

    invoke-direct {v0, p4, p5}, LX/hZ6;-><init>(J)V

    return-object v0
.end method

.method public FUN(JJI)J
    .locals 5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    iget-object v0, p0, LX/FcC;->A01:LX/F8E;

    iget-object v4, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v3, p0, LX/FcC;->A00:LX/EDt;

    invoke-static {p3, p4}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05(F)F

    move-result v2

    invoke-static {v4}, LX/Go7;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;)F

    move-result v1

    iget-object v0, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0, v2}, LX/Go7;->GKv(F)V

    sub-float/2addr v2, v1

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, LX/hHd;->A00(F)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public FUQ(LX/4I3;J)Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v3

    iget-object v0, p0, LX/FcC;->A01:LX/F8E;

    iget-object v0, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v2

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v0

    check-cast v0, LX/Fbm;

    iget-object v0, v0, LX/Fbm;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/FcC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/Dvz;->A1K(Lkotlin/jvm/functions/Function1;F)V

    :goto_1
    new-instance v0, LX/hZ6;

    invoke-direct {v0, p2, p3}, LX/hZ6;-><init>(J)V

    return-object v0

    :cond_0
    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method

.method public FUT(JI)J
    .locals 4

    iget-object v3, p0, LX/FcC;->A00:LX/EDt;

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/FcC;->A01:LX/F8E;

    iget-object v0, v0, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-virtual {v0, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05(F)F

    move-result v2

    invoke-static {v0}, LX/Go7;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;)F

    move-result v1

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0, v2}, LX/Go7;->GKv(F)V

    sub-float/2addr v2, v1

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, LX/hHd;->A00(F)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
