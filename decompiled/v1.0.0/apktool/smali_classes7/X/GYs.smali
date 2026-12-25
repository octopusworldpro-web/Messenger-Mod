.class public final LX/GYs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p7, p0, LX/GYs;->$t:I

    iput-object p3, p0, LX/GYs;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/GYs;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/GYs;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/GYs;->A06:Z

    iput-object p4, p0, LX/GYs;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GYs;->A01:Ljava/lang/Object;

    iput p6, p0, LX/GYs;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GYs;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GYs;->A04:Ljava/lang/Object;

    check-cast v1, LX/FvT;

    iget-object v5, p0, LX/GYs;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/GYs;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v8, p0, LX/GYs;->A06:Z

    iget-object v6, p0, LX/GYs;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GYs;->A01:Ljava/lang/Object;

    check-cast v4, LX/GnU;

    iget v0, p0, LX/GYs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-virtual/range {v1 .. v8}, LX/FvT;->A4X(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GYs;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/GYs;->A06:Z

    iget-object v2, p0, LX/GYs;->A04:Ljava/lang/Object;

    check-cast v2, LX/ETa;

    iget-object v4, p0, LX/GYs;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GYs;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GYs;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GYs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/FVo;->A01(LX/0Qg;LX/ETa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
