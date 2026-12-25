.class public final Landroidx/compose/material3/internal/AnchoredDraggableState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/igB;

.field public A01:LX/GjW;

.field public A02:LX/Ggs;

.field public A03:LX/Ehv;

.field public A04:LX/Go7;

.field public A05:LX/Go7;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:LX/igj;

.field public A0A:LX/igj;

.field public A0B:LX/igj;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glt;

    invoke-interface {v0, p1}, LX/Glt;->Fvb(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method

.method public static A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Glt;

    return-object p0
.end method

.method public static A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Glt;

    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-interface {v1, v0}, LX/Glt;->Adu(F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v4

    invoke-interface {v4, p1}, LX/Glt;->Fvb(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v1, v3, p2

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    if-gez v1, :cond_1

    const/4 v1, 0x1

    cmpl-float v0, p3, v2

    if-gez v0, :cond_3

    invoke-interface {v4, p2, v1}, LX/Glt;->Adv(FZ)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/Glt;->Fvb(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v3}, LX/8Oq;->A00(FF)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/Dw6;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_0
    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    :cond_0
    return-object p1

    :cond_1
    neg-float v0, v2

    const/4 v1, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_3

    invoke-interface {v4, p2, v1}, LX/Glt;->Adv(FZ)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/Glt;->Fvb(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/Dw6;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    goto :goto_0

    :cond_2
    cmpl-float v0, p2, v1

    if-lez v0, :cond_4

    return-object p1

    :cond_3
    invoke-interface {v4, p2, v1}, LX/Glt;->Adv(FZ)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A04()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    return v0

    :cond_0
    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(F)F
    .locals 3

    invoke-static {p0}, LX/Go7;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;)F

    move-result v2

    add-float/2addr v2, p1

    invoke-static {p0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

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
    invoke-static {p0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v0

    check-cast v0, LX/Fbm;

    iget-object v0, v0, LX/Fbm;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0X(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method

.method public final A06(LX/EDs;Ljava/lang/Object;LX/4I3;LX/4aF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p2

    const/4 v4, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/GPk;

    iget v2, v3, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPk;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPk;->A00:I

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v3, v3, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/internal/AnchoredDraggableState;

    goto :goto_1

    :cond_2
    invoke-static {v8, v5, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v0

    check-cast v0, LX/Fbm;

    iget-object v0, v0, LX/Fbm;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v13, v8, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03:LX/Ehv;

    const/4 v10, 0x0

    new-instance v5, LX/GQ8;

    move-object/from16 v6, p4

    invoke-direct/range {v5 .. v10}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v3, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v3, LX/GPk;->A00:I

    const/4 v15, 0x2

    new-instance v10, LX/GSx;

    move-object/from16 v12, p1

    move-object v11, v5

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v10}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    move-object v3, v8

    goto :goto_2

    :catchall_1
    move-exception v2

    :goto_2
    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_5

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_5
    throw v2

    :cond_6
    iget-object v0, v8, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :goto_3
    move-object v3, v8

    :goto_4
    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v3, v7}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_7

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v2
.end method

.method public final A07(LX/EDs;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x4

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/GPk;

    iget v2, v3, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPk;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPk;->A00:I

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v3, v3, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/internal/AnchoredDraggableState;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03:LX/Ehv;

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {p3, p0, v9, v0}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v6

    iput-object p0, v3, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v3, LX/GPk;->A00:I

    const/4 v10, 0x2

    new-instance v5, LX/GSx;

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/GSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    move-object v3, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_5

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v2

    :catchall_0
    move-exception v2

    move-object v3, p0

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    invoke-static {v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02(Landroidx/compose/material3/internal/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v3, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_7

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_7
    throw v2
.end method
