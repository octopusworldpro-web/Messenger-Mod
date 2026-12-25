.class public final LX/GeJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $aspectRatio:F

.field public final synthetic $density:LX/irY;

.field public final synthetic $fallbackHeight:I

.field public final synthetic $fallbackWidth:I

.field public final synthetic $insets:LX/Gnh;

.field public final synthetic $layoutSize:J


# direct methods
.method public constructor <init>(LX/Gnh;LX/irY;FIIJ)V
    .locals 1

    iput-wide p6, p0, LX/GeJ;->$layoutSize:J

    iput p4, p0, LX/GeJ;->$fallbackWidth:I

    iput p5, p0, LX/GeJ;->$fallbackHeight:I

    iput-object p1, p0, LX/GeJ;->$insets:LX/Gnh;

    iput-object p2, p0, LX/GeJ;->$density:LX/irY;

    iput p3, p0, LX/GeJ;->$aspectRatio:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-wide v5, p0, LX/GeJ;->$layoutSize:J

    const/16 v0, 0x20

    shr-long v3, v5, v0

    long-to-int v7, v3

    if-gtz v7, :cond_0

    iget v7, p0, LX/GeJ;->$fallbackWidth:I

    :cond_0
    invoke-static {v5, v6}, LX/Dvz;->A02(J)I

    move-result v6

    if-gtz v6, :cond_1

    iget v6, p0, LX/GeJ;->$fallbackHeight:I

    :cond_1
    iget-object v3, p0, LX/GeJ;->$insets:LX/Gnh;

    iget-object v0, p0, LX/GeJ;->$density:LX/irY;

    invoke-interface {v3, v0}, LX/Gnh;->Djs(LX/irY;)I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v3, p0, LX/GeJ;->$insets:LX/Gnh;

    iget-object v0, p0, LX/GeJ;->$density:LX/irY;

    invoke-interface {v3, v0}, LX/Gnh;->BJt(LX/irY;)I

    move-result v0

    sub-int/2addr v6, v0

    if-ge v6, v8, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    :cond_3
    invoke-static {v1, v2, v7}, LX/FYn;->A02(JI)I

    move-result v5

    iget v4, p0, LX/GeJ;->$aspectRatio:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_5

    :cond_4
    const v4, 0x3fe38e39

    :cond_5
    int-to-float v0, v5

    div-float/2addr v0, v4

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v4

    int-to-float v3, v6

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v0

    if-le v4, v0, :cond_6

    move v4, v0

    :cond_6
    invoke-static {v1, v2, v4}, LX/FYn;->A01(JI)I

    move-result v2

    invoke-static {v5, v2}, Landroidx/compose/ui/unit/Constraints;->A04(II)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {p1, v1, v0, v5, v2}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0
.end method
