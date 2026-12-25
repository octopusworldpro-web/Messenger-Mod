.class public final LX/Fch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# static fields
.field public static final A00:LX/Fch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fch;

    invoke-direct {v0}, LX/Fch;-><init>()V

    sput-object v0, LX/Fch;->A00:LX/Fch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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

    move-result v3

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :goto_0
    int-to-float v4, v5

    int-to-float v0, v1

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Go9;

    if-eqz v2, :cond_3

    const v0, 0x7fffffff

    invoke-static {v1, v1, v3, v0}, LX/FYn;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    :goto_2
    const/16 v1, 0x8

    new-instance v0, LX/StL;

    invoke-direct {v0, v3, v4, v1}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v0, v5, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    iget v0, v3, LX/hpY;->A00:I

    :goto_3
    invoke-static {v0, v4}, LX/Dw4;->A02(IF)I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move v5, v1

    goto :goto_0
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
