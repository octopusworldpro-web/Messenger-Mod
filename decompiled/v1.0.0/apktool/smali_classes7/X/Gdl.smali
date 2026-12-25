.class public final LX/Gdl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/Gdl;->$t:I

    iput-wide p1, p0, LX/Gdl;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Gdl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/G0H;

    iget v3, p1, LX/G0H;->A00:F

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, v3}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v3}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, p0, LX/Gdl;->A00:J

    invoke-static {p2, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    iget-wide v8, p0, LX/Gdl;->A00:J

    invoke-static {v8, v9}, LX/hbM;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v5, v6}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    iget v2, v3, LX/hpY;->A01:I

    iget v1, v3, LX/hpY;->A00:I

    const/16 v0, 0x98

    new-instance v4, LX/Sj8;

    invoke-direct {v4, v3, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {p1, v4, v2, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v8, v9}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-static {v8, v9}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(II)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v10

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/4 v7, 0x5

    new-instance v4, LX/VSF;

    invoke-direct/range {v4 .. v10}, LX/VSF;-><init>(JIJLjava/lang/Object;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
