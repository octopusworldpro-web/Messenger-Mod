.class public final LX/FcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/FcX;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Emi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A00(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eml(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A01(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Go9;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v1, v0, v5, v2, v4}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v3

    iget v0, p0, LX/FcX;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v1

    iget v0, v3, LX/hpY;->A00:I

    sub-int v0, v4, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v1, 0xe

    new-instance v0, LX/VRn;

    invoke-direct {v0, v3, v2, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v5, v4}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eoe(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A02(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A03(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
