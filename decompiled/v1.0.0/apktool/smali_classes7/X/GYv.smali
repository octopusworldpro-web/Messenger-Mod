.class public final LX/GYv;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/GYv;->$t:I

    iput-object p3, p0, LX/GYv;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/GYv;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/GYv;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/GYv;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GYv;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GYv;->A03:Ljava/lang/Object;

    iput p7, p0, LX/GYv;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GYv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GYv;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/GYv;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/GYv;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GYv;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GYv;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GYv;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GYv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/FVo;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GYv;->A04:Ljava/lang/Object;

    check-cast v1, LX/FvT;

    iget-object v5, p0, LX/GYv;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GYv;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/GYv;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v4, p0, LX/GYv;->A01:Ljava/lang/Object;

    check-cast v4, LX/GnU;

    iget-object v7, p0, LX/GYv;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GYv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/FvT;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GYv;->A04:Ljava/lang/Object;

    check-cast v1, LX/FvT;

    iget-object v5, p0, LX/GYv;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GYv;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/GYv;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v4, p0, LX/GYv;->A01:Ljava/lang/Object;

    check-cast v4, LX/GnU;

    iget-object v7, p0, LX/GYv;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GYv;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/FvT;->A4l(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
