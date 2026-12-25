.class public final LX/FcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inN;


# instance fields
.field public A00:LX/hlb;

.field public A01:LX/Go7;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/DxS;

.field public A04:LX/3F6;

.field public A05:Z


# virtual methods
.method public final A00()F
    .locals 2

    iget-object v0, p0, LX/FcB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FcB;->A01:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/FcB;->A00:LX/hlb;

    iget-object v0, v0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FcB;->A01:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A01(Z)V
    .locals 2

    iget-object v0, p0, LX/FcB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-nez p1, :cond_1

    iget-object v1, p0, LX/FcB;->A04:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/FcB;->A04:LX/3F6;

    const/4 v1, 0x0

    iget-object v0, p0, LX/FcB;->A01:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    :cond_1
    return-void
.end method

.method public synthetic FUG(LX/4I3;JJ)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0
.end method

.method public FUN(JJI)J
    .locals 8

    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    iget-boolean v0, p0, LX/FcB;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FcB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/FcB;->A00:LX/hlb;

    iget-object v0, v1, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-nez v0, :cond_1

    const-wide v3, 0xffffffffL

    invoke-static {p3, p4, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-lez v0, :cond_1

    iget-object v0, p0, LX/FcB;->A01:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v5

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v0, v7, v2

    add-float/2addr v5, v0

    iget-object v0, v1, LX/hlb;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    move v5, v1

    :cond_0
    iget-object v0, p0, LX/FcB;->A01:LX/Go7;

    invoke-interface {v0, v5}, LX/Go7;->GKv(F)V

    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide v5

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v3, v5

    return-wide v3

    :cond_1
    const-wide/16 v3, 0x0

    return-wide v3
.end method

.method public FUQ(LX/4I3;J)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    invoke-virtual {p0}, LX/FcB;->A00()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FcB;->A04:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-wide v7, p2

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    iput-object v5, p0, LX/FcB;->A04:LX/3F6;

    iget-object v0, p0, LX/FcB;->A01:LX/Go7;

    invoke-interface {v0, v2}, LX/Go7;->GKv(F)V

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/FcB;->A03:LX/DxS;

    const/16 v6, 0xb

    new-instance v3, LX/GRq;

    invoke-direct/range {v3 .. v8}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/FcB;->A04:LX/3F6;

    invoke-static {v2, v1}, LX/gvb;->A00(FF)J

    move-result-wide v1

    goto :goto_0
.end method

.method public FUT(JI)J
    .locals 7

    const/4 v0, 0x1

    if-ne p3, v0, :cond_3

    const-wide v3, 0xffffffffL

    invoke-static {p1, p2, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v2

    const/4 v6, 0x0

    cmpg-float v0, v2, v6

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/FcB;->A04:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/FcB;->A04:LX/3F6;

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v6

    if-gez v0, :cond_2

    invoke-virtual {p0}, LX/FcB;->A00()F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/FcB;->A00()F

    move-result v1

    mul-float/2addr v5, v2

    add-float/2addr v1, v5

    cmpg-float v0, v1, v6

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/FcB;->A01:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide v5

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    return-wide v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v5, 0x0

    return-wide v5
.end method
