.class public final LX/Gfb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Gfb;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x8

    .line 268435460
    .line 268435461
    iput v0, p0, LX/Gfb;->A00:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/Gfb;->$t:I

    iput p1, p0, LX/Gfb;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Gfb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    iget v3, p0, LX/Gfb;->A00:I

    add-int v0, v5, v3

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v3

    add-int v0, v4, v3

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v3

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(II)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/VRn;

    invoke-direct {v0, v2, v3, v1}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v5, v4}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, p1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/Gfb;->A00:I

    const v0, 0x7f1428f3

    if-nez v1, :cond_0

    const v0, 0x7f1428f2

    :cond_0
    invoke-static {p2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v3, v1, v3, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    move-object v2, p2

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0xaa

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_1
    invoke-static {v3, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v4

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v3

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v1, v0, LX/FZH;->A0V:J

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v3, v0, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {p2, v4, v0, v5}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_1
    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayerType()I

    move-result v3

    iget v2, p0, LX/Gfb;->A00:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayerType()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_4
    const/16 v1, 0x32

    new-instance v0, LX/VQu;

    invoke-direct {v0, p2, v3, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/2cv;

    invoke-direct {v1, v0}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
