.class public final LX/GYr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    iput p8, p0, LX/GYr;->$t:I

    iput-object p4, p0, LX/GYr;->A06:Ljava/lang/String;

    iput p5, p0, LX/GYr;->A02:I

    iput-object p3, p0, LX/GYr;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GYr;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GYr;->A03:Ljava/lang/Object;

    iput p6, p0, LX/GYr;->A00:I

    iput p7, p0, LX/GYr;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GYr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYr;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GYr;->A03:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v4, p0, LX/GYr;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GYr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v6, p0, LX/GYr;->A02:I

    iget v0, p0, LX/GYr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FXv;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j43;III)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v6, p0, LX/GYr;->A02:I

    iget-object v4, p0, LX/GYr;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GYr;->A04:Ljava/lang/Object;

    check-cast v3, LX/EGu;

    iget-object v2, p0, LX/GYr;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/GYr;->A03:Ljava/lang/Object;

    check-cast v5, LX/1RQ;

    iget v0, p0, LX/GYr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FRC;->A01(LX/0Qg;LX/ipr;LX/EGu;Ljava/lang/String;LX/1RQ;III)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v6, p0, LX/GYr;->A02:I

    iget-object v4, p0, LX/GYr;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GYr;->A03:Ljava/lang/Object;

    check-cast v3, LX/EGu;

    iget-object v5, p0, LX/GYr;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FRC;->A00(LX/0Qg;LX/ipr;LX/EGu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GYr;->A06:Ljava/lang/String;

    iget v6, p0, LX/GYr;->A02:I

    iget-object v5, p0, LX/GYr;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GYr;->A03:Ljava/lang/Object;

    check-cast v3, LX/ETv;

    iget v0, p0, LX/GYr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FWy;->A02(LX/0Qg;LX/ipr;LX/ETv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
