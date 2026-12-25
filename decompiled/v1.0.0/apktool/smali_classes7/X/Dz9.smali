.class public final LX/Dz9;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public Emj(LX/io2;LX/irV;I)I
    .locals 2

    invoke-interface {p1, p3}, LX/io2;->Emh(I)I

    move-result v1

    iget v0, p0, LX/Dz9;->A00:F

    invoke-static {p2, v0}, LX/Dw6;->A0G(LX/irY;F)I

    move-result v0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 2

    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v1

    iget v0, p0, LX/Dz9;->A01:F

    invoke-static {p2, v0}, LX/Dw6;->A0G(LX/irY;F)I

    move-result v0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 5

    iget v1, p0, LX/Dz9;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2, v1}, LX/irY;->GBX(F)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-gt v0, v3, :cond_1

    move v3, v0

    :cond_1
    :goto_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    iget v1, p0, LX/Dz9;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v1}, LX/irY;->GBX(F)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    if-ltz v0, :cond_2

    move v4, v0

    :cond_2
    if-gt v4, v1, :cond_3

    move v1, v4

    :cond_3
    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/4 v1, 0x6

    new-instance v0, LX/G5o;

    invoke-direct {v0, v4, v1}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    goto :goto_0
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 2

    invoke-interface {p1, p3}, LX/io2;->Eod(I)I

    move-result v1

    iget v0, p0, LX/Dz9;->A00:F

    invoke-static {p2, v0}, LX/Dw6;->A0G(LX/irY;F)I

    move-result v0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 2

    invoke-interface {p1, p3}, LX/io2;->Eoh(I)I

    move-result v1

    iget v0, p0, LX/Dz9;->A01:F

    invoke-static {p2, v0}, LX/Dw6;->A0G(LX/irY;F)I

    move-result v0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method
