.class public final LX/Dz7;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:F


# virtual methods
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

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p0, LX/Dz7;->A00:F

    invoke-interface {p2, v0}, LX/irY;->GBX(F)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    add-int v4, v5, v6

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    move v2, v3

    if-eqz v0, :cond_0

    add-int/2addr v3, v6

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {p1, v4, v3, v1, v0}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v4

    iget v0, v4, LX/hpY;->A01:I

    sub-int/2addr v0, v6

    invoke-static {v0, v5, v2}, LX/1IJ;->A04(III)I

    move-result v3

    iget v2, v4, LX/hpY;->A00:I

    const/16 v1, 0xf

    new-instance v0, LX/VRn;

    invoke-direct {v0, v4, v3, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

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
