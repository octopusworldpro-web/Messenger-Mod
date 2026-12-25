.class public final LX/Gfa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/Gfa;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/Gfa;->A00:F

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Gfa;->$t:I

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, LX/Gfa;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Gfa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/ipr;->A00:LX/hoA;

    iget v1, p0, LX/Gfa;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    invoke-static {p2, v2, v1}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/ipr;->A00:LX/hoA;

    iget v0, p0, LX/Gfa;->A00:F

    invoke-static {p2, v1, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v2, p0, LX/Gfa;->A00:F

    invoke-interface {p1, v2}, LX/irY;->GBX(F)I

    move-result v5

    mul-int/lit8 v2, v5, 0x2

    invoke-static {v0, v1, v2, v3}, LX/FYn;->A07(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    sub-int/2addr v3, v2

    iget v2, v4, LX/hpY;->A00:I

    const/16 v1, 0xb

    new-instance v0, LX/VRn;

    invoke-direct {v0, v4, v5, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget v3, p0, LX/Gfa;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_3

    :cond_2
    const/high16 v3, 0x3fc00000    # 1.5f

    :cond_3
    const/high16 v0, 0x435c0000    # 220.0f

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    :cond_4
    :goto_2
    int-to-float v0, v2

    div-float/2addr v0, v3

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-lt v1, v0, :cond_5

    move v0, v1

    :cond_5
    invoke-static {v2, v2, v0, v0}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    iget v2, v3, LX/hpY;->A01:I

    iget v1, v3, LX/hpY;->A00:I

    const/16 v0, 0x95

    invoke-static {p1, v3, v0, v2, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v1, v3}, LX/Dw4;->A02(IF)I

    move-result v2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ge v2, v0, :cond_4

    move v2, v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
