.class public final LX/G64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/G64;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/G64;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/j4H;

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, p1, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/ipr;

    check-cast p2, LX/0Qg;

    const v0, -0x7ec5e7f9

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EfW;->A01:LX/fiu;

    move-object v5, p2

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7r;

    iget-wide v1, v0, LX/F7r;->A01:J

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-interface {p2, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    new-instance v3, LX/iLp;

    invoke-direct {v3, v1, v2, v0}, LX/iLp;-><init>(JI)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-interface {p1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    :pswitch_2
    check-cast p1, LX/EW2;

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3

    invoke-static {p2, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/EgH;->A03:LX/igr;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw3;->A0d(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, p1, LX/EW2;->A03:J

    invoke-static {p2, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
